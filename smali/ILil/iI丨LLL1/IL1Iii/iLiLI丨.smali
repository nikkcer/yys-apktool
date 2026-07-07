.class public LILil/iI丨LLL1/IL1Iii/iLiLI丨;
.super Ljava/lang/Object;
.source "VirtualWindow.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/main/engine/InputTextureView$I1I;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final iIlLiL:Ljava/lang/String;


# instance fields
.field public final I1I:Landroid/view/View;

.field public final IL1Iii:Landroid/view/WindowManager;

.field public ILL:Landroid/widget/ImageView;

.field public final ILil:Lcom/main/engine/InputTextureView;

.field public IL丨丨l:I

.field public final Ilil:J

.field public final I丨L:Landroid/app/ImgUIEvent;

.field public I丨iL:Landroid/widget/TextView;

.field public Lil:Z

.field public LlLI1:Z

.field public Ll丨1:Landroid/widget/CheckBox;

.field public L丨1丨1丨I:Landroid/widget/LinearLayout;

.field public iIi1:Landroid/view/View$OnTouchListener;

.field public iI丨LLL1:Landroid/view/Surface;

.field public lIi丨I:Landroid/widget/FrameLayout;

.field public lI丨lii:Landroid/view/View$OnTouchListener;

.field public ll丨L1ii:Z

.field public l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

.field public 丨il:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "0d6385"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x66t
        0xdt
        0x44t
        0x47t
        0x4dt
        0x54t
        0x5ct
        0x33t
        0x5ft
        0x5dt
        0x5ct
        0x5at
        0x47t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;JLandroid/app/ImgUIEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL丨丨l:I

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil:Z

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->LlLI1:Z

    .line 5
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii:Z

    .line 6
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->lI丨lii:Landroid/view/View$OnTouchListener;

    .line 7
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIi1:Landroid/view/View$OnTouchListener;

    .line 8
    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL1Iii:Landroid/view/WindowManager;

    .line 9
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    .line 10
    iput-wide p3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

    const p2, 0x7f0c0044

    const/4 p3, 0x0

    .line 11
    invoke-static {p1, p2, p3}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 12
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    const p2, 0x7f0900dd

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/main/engine/InputTextureView;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILil:Lcom/main/engine/InputTextureView;

    const p3, 0x7f0901cd

    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I:Landroid/widget/LinearLayout;

    const p3, 0x7f0901ca

    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨iL:Landroid/widget/TextView;

    const p3, 0x7f09005f

    .line 16
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il:Landroid/widget/ImageView;

    const p3, 0x7f090060

    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL:Landroid/widget/ImageView;

    const p3, 0x7f090061

    .line 18
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1:Landroid/widget/CheckBox;

    const p3, 0x7f09013b

    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->lIi丨I:Landroid/widget/FrameLayout;

    .line 20
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1:Landroid/widget/CheckBox;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 21
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1:Landroid/widget/CheckBox;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 22
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    invoke-virtual {p2, p0}, Lcom/main/engine/InputTextureView;->setInputListener(Lcom/main/engine/InputTextureView$I1I;)V

    .line 26
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic ILL(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic IL丨丨l(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iI丨LLL1:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic Ilil(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/app/ImgUIEvent;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    return-object p0
.end method

.method public static synthetic I丨L(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

    return-wide v0
.end method

.method public static synthetic I丨iL(LILil/iI丨LLL1/IL1Iii/iLiLI丨;I)I
    .locals 0

    .line 1
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL丨丨l:I

    return p1
.end method

.method public static synthetic Ll丨1(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->lIi丨I:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic iI丨LLL1(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)I
    .locals 0

    .line 1
    iget p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL丨丨l:I

    return p0
.end method

.method public static synthetic lIi丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL1Iii:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic l丨Li1LL(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic 丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method


# virtual methods
.method public I1I()V
    .locals 8

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x20008

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 3
    :try_start_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v7, ""

    invoke-interface/range {v2 .. v7}, Landroid/app/ImgUIEvent;->onEvent(JIILjava/lang/String;)V

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL1Iii:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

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
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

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
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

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

    const/4 v5, 0x5

    new-array v6, v5, [B

    const/16 v7, 0x12

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v7, 0x5f

    aput-byte v7, v6, v3

    const/16 v7, 0x5d

    const/4 v9, 0x2

    aput-byte v7, v6, v9

    const/16 v10, 0x44

    const/4 v11, 0x3

    aput-byte v10, v6, v11

    const/16 v10, 0xb

    const/4 v12, 0x4

    aput-byte v10, v6, v12

    const-string v13, "e690ce"

    .line 7
    invoke-static {v6, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/16 v13, 0x41

    const/16 v14, 0x5a

    const/4 v15, 0x6

    if-eqz v6, :cond_1

    new-array v6, v5, [B

    const/16 v16, 0x40

    aput-byte v16, v6, v8

    aput-byte v14, v6, v3

    aput-byte v15, v6, v9

    aput-byte v13, v6, v11

    aput-byte v7, v6, v12

    const-string v13, "73b550"

    invoke-static {v6, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    new-array v6, v15, [B

    aput-byte v7, v6, v8

    aput-byte v15, v6, v3

    const/16 v13, 0xd

    aput-byte v13, v6, v9

    const/16 v13, 0x57

    aput-byte v13, v6, v11

    const/16 v16, 0x50

    aput-byte v16, v6, v12

    const/16 v17, 0x16

    aput-byte v17, v6, v5

    const-string v13, "5cd08b"

    .line 8
    invoke-static {v6, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/16 v13, 0x54

    const/16 v18, 0x58

    if-eqz v6, :cond_2

    new-array v6, v15, [B

    aput-byte v16, v6, v8

    aput-byte v13, v6, v3

    aput-byte v18, v6, v9

    aput-byte v5, v6, v11

    aput-byte v18, v6, v12

    const/16 v19, 0x47

    aput-byte v19, v6, v5

    const-string v7, "811b03"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_2
    new-array v6, v3, [B

    const/16 v7, 0x1b

    aput-byte v7, v6, v8

    const-string v7, "cf3753"

    .line 9
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-array v6, v3, [B

    const/16 v7, 0x4d

    aput-byte v7, v6, v8

    const-string v7, "5316d3"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_3
    new-array v6, v3, [B

    const/16 v7, 0x1d

    aput-byte v7, v6, v8

    const-string v7, "d41ebd"

    .line 10
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-array v6, v3, [B

    const/16 v7, 0x40

    aput-byte v7, v6, v8

    const-string v7, "9b78ef"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_4
    new-array v6, v15, [B

    aput-byte v9, v6, v8

    const/16 v7, 0xe

    aput-byte v7, v6, v3

    const/16 v7, 0x43

    aput-byte v7, v6, v9

    const/16 v7, 0x8

    aput-byte v7, v6, v11

    const/16 v20, 0x51

    aput-byte v20, v6, v12

    const/16 v20, 0x16

    aput-byte v20, v6, v5

    const-string v7, "da1e0b"

    .line 11
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0x56

    const/4 v13, 0x7

    if-eqz v6, :cond_5

    new-array v6, v15, [B

    aput-byte v13, v6, v8

    aput-byte v14, v6, v3

    const/16 v22, 0x47

    aput-byte v22, v6, v9

    aput-byte v10, v6, v11

    aput-byte v7, v6, v12

    const/16 v22, 0x46

    aput-byte v22, v6, v5

    const-string v10, "a55f72"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    :cond_5
    new-array v6, v13, [B

    aput-byte v9, v6, v8

    const/16 v10, 0x41

    aput-byte v10, v6, v3

    const/16 v10, 0x54

    aput-byte v10, v6, v9

    const/16 v10, 0x12

    aput-byte v10, v6, v11

    const/16 v10, 0x5d

    aput-byte v10, v6, v12

    const/16 v10, 0x12

    aput-byte v10, v6, v5

    const/16 v10, 0x1c

    aput-byte v10, v6, v15

    const-string v10, "e35d4f"

    .line 12
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-array v6, v13, [B

    aput-byte v9, v6, v8

    const/16 v10, 0x17

    aput-byte v10, v6, v3

    const/16 v10, 0x54

    aput-byte v10, v6, v9

    const/16 v10, 0x47

    aput-byte v10, v6, v11

    aput-byte v14, v6, v12

    const/16 v10, 0x10

    aput-byte v10, v6, v5

    const/16 v10, 0x1c

    aput-byte v10, v6, v15

    const-string v10, "ee513d"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_6
    new-array v6, v5, [B

    aput-byte v9, v6, v8

    aput-byte v18, v6, v3

    const/16 v10, 0x44

    aput-byte v10, v6, v9

    aput-byte v16, v6, v11

    const/16 v10, 0x51

    aput-byte v10, v6, v12

    const-string v10, "c44803"

    .line 13
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/16 v10, 0xa

    if-eqz v6, :cond_7

    new-array v6, v5, [B

    const/16 v21, 0x54

    aput-byte v21, v6, v8

    const/16 v23, 0xf

    aput-byte v23, v6, v3

    const/16 v23, 0x14

    aput-byte v23, v6, v9

    aput-byte v10, v6, v11

    aput-byte v11, v6, v12

    const-string v10, "5cdbbb"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v6, v14

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :cond_7
    new-array v6, v5, [B

    aput-byte v7, v6, v8

    const/16 v14, 0x59

    aput-byte v14, v6, v3

    aput-byte v9, v6, v9

    const/16 v15, 0x54

    aput-byte v15, v6, v11

    const/16 v15, 0x44

    aput-byte v15, v6, v12

    const-string v15, "05c372"

    .line 14
    invoke-static {v6, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/16 v15, 0x9

    if-eqz v6, :cond_8

    new-array v6, v5, [B

    aput-byte v9, v6, v8

    aput-byte v15, v6, v3

    aput-byte v12, v6, v9

    aput-byte v9, v6, v11

    const/16 v25, 0x45

    aput-byte v25, v6, v12

    const-string v10, "deee6b"

    .line 15
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_8
    new-array v6, v13, [B

    aput-byte v12, v6, v8

    aput-byte v9, v6, v3

    const/4 v10, 0x6

    aput-byte v10, v6, v9

    const/16 v10, 0xd

    aput-byte v10, v6, v11

    const/16 v10, 0x5b

    aput-byte v10, v6, v12

    const/16 v10, 0x5e

    aput-byte v10, v6, v5

    const/16 v10, 0x14

    const/16 v24, 0x6

    aput-byte v10, v6, v24

    const-string v10, "feeb71"

    .line 16
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 17
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    new-array v10, v13, [B

    const/16 v21, 0x54

    aput-byte v21, v10, v8

    const/16 v17, 0x57

    aput-byte v17, v10, v3

    const/16 v25, 0x5a

    aput-byte v25, v10, v9

    aput-byte v18, v10, v11

    aput-byte v18, v10, v12

    const/16 v25, 0xe

    aput-byte v25, v10, v5

    const/16 v25, 0x44

    const/16 v24, 0x6

    aput-byte v25, v10, v24

    const-string v14, "60974a"

    invoke-static {v10, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    new-array v6, v9, [B

    const/16 v10, 0x5a

    aput-byte v10, v6, v8

    aput-byte v11, v6, v3

    const-string v14, "8d77c2"

    .line 18
    invoke-static {v6, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 19
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v6

    new-array v14, v9, [B

    const/16 v26, 0x5b

    aput-byte v26, v14, v8

    const/16 v17, 0x57

    aput-byte v17, v14, v3

    const-string v10, "901836"

    invoke-static {v14, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 21
    iget-object v10, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const/16 v6, 0x8

    new-array v10, v6, [B

    const/16 v6, 0x54

    aput-byte v6, v10, v8

    const/16 v6, 0xb

    aput-byte v6, v10, v3

    const/16 v6, 0x44

    aput-byte v6, v10, v9

    aput-byte v7, v10, v11

    const/16 v6, 0x55

    aput-byte v6, v10, v12

    aput-byte v13, v10, v5

    const/16 v6, 0x55

    const/4 v14, 0x6

    aput-byte v6, v10, v14

    aput-byte v3, v10, v13

    const-string v6, "9d234e"

    .line 22
    invoke-static {v10, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/16 v14, 0x5c

    if-eqz v6, :cond_b

    const/16 v6, 0x8

    new-array v10, v6, [B

    aput-byte v14, v10, v8

    const/16 v6, 0xe

    aput-byte v6, v10, v3

    const/16 v6, 0x43

    aput-byte v6, v10, v9

    aput-byte v8, v10, v11

    aput-byte v11, v10, v12

    aput-byte v8, v10, v5

    const/16 v6, 0x5d

    const/16 v19, 0x6

    aput-byte v6, v10, v19

    aput-byte v12, v10, v13

    const-string v6, "1a5ebb"

    invoke-static {v10, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    :cond_b
    new-array v6, v15, [B

    const/16 v10, 0x40

    aput-byte v10, v6, v8

    const/16 v10, 0x11

    aput-byte v10, v6, v3

    aput-byte v3, v6, v9

    const/16 v10, 0x16

    aput-byte v10, v6, v11

    aput-byte v18, v6, v12

    const/16 v10, 0x11

    aput-byte v10, v6, v5

    const/16 v10, 0x45

    const/16 v24, 0x6

    aput-byte v10, v6, v24

    const/16 v10, 0xd

    aput-byte v10, v6, v13

    const/16 v10, 0x17

    const/16 v20, 0x8

    aput-byte v10, v6, v20

    const-string v10, "5bdd9f"

    .line 23
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-array v6, v15, [B

    const/16 v10, 0x11

    aput-byte v10, v6, v8

    const/16 v10, 0x43

    aput-byte v10, v6, v3

    aput-byte v8, v6, v9

    const/16 v10, 0x16

    aput-byte v10, v6, v11

    aput-byte v7, v6, v12

    const/16 v10, 0x44

    aput-byte v10, v6, v5

    const/16 v10, 0x14

    const/16 v24, 0x6

    aput-byte v10, v6, v24

    const/16 v10, 0x5f

    aput-byte v10, v6, v13

    const/16 v10, 0x16

    const/16 v20, 0x8

    aput-byte v10, v6, v20

    const-string v10, "d0ed73"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    :cond_c
    const/16 v6, 0x8

    new-array v10, v6, [B

    aput-byte v16, v10, v8

    aput-byte v12, v10, v3

    const/16 v6, 0x10

    aput-byte v6, v10, v9

    const/16 v6, 0x16

    aput-byte v6, v10, v11

    const/16 v6, 0x5d

    aput-byte v6, v10, v12

    const/16 v6, 0x47

    aput-byte v6, v10, v5

    const/16 v6, 0x54

    const/16 v21, 0x6

    aput-byte v6, v10, v21

    aput-byte v8, v10, v13

    const-string v6, "8ecb43"

    .line 24
    invoke-static {v10, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v6, 0x8

    new-array v10, v6, [B

    const/16 v6, 0x5e

    aput-byte v6, v10, v8

    const/16 v6, 0x53

    aput-byte v6, v10, v3

    const/16 v6, 0x10

    aput-byte v6, v10, v9

    const/16 v6, 0x42

    aput-byte v6, v10, v11

    aput-byte v18, v10, v12

    const/16 v6, 0x41

    aput-byte v6, v10, v5

    const/16 v6, 0x5a

    const/16 v24, 0x6

    aput-byte v6, v10, v24

    move-object v6, v10

    const/16 v17, 0x57

    aput-byte v17, v6, v13

    const-string v10, "62c615"

    .line 25
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 26
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 27
    iput-boolean v3, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil:Z

    .line 28
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I:Landroid/widget/LinearLayout;

    iget-object v10, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIi1:Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v6, 0xc

    new-array v6, v6, [B

    const/16 v10, 0x4d

    aput-byte v10, v6, v8

    const/16 v10, 0x8

    aput-byte v10, v6, v3

    const/16 v10, 0x43

    aput-byte v10, v6, v9

    const/16 v10, 0x59

    aput-byte v10, v6, v11

    aput-byte v14, v6, v12

    const/16 v10, 0x5a

    aput-byte v10, v6, v5

    const/16 v26, 0x5e

    const/16 v24, 0x6

    aput-byte v26, v6, v24

    aput-byte v9, v6, v13

    const/16 v20, 0x8

    aput-byte v18, v6, v20

    const/16 v25, 0x59

    aput-byte v25, v6, v15

    const/16 v23, 0xa

    aput-byte v7, v6, v23

    const/16 v26, 0x4a

    const/16 v22, 0xb

    aput-byte v26, v6, v22

    const-string v10, "9a7598"

    .line 29
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 30
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I:Landroid/widget/LinearLayout;

    const/16 v10, 0xc

    new-array v10, v10, [B

    const/16 v27, 0x44

    aput-byte v27, v10, v8

    const/16 v20, 0x8

    aput-byte v20, v10, v3

    const/16 v27, 0x42

    aput-byte v27, v10, v9

    const/16 v26, 0x5a

    aput-byte v26, v10, v11

    const/16 v17, 0x57

    aput-byte v17, v10, v12

    aput-byte v7, v10, v5

    const/16 v24, 0x6

    aput-byte v17, v10, v24

    aput-byte v9, v10, v13

    const/16 v20, 0x59

    const/16 v25, 0x8

    aput-byte v20, v10, v25

    const/16 v26, 0x5a

    aput-byte v26, v10, v15

    const/16 v19, 0x5d

    const/16 v23, 0xa

    aput-byte v19, v10, v23

    const/16 v27, 0x46

    const/16 v22, 0xb

    aput-byte v27, v10, v22

    const-string v7, "0a6624"

    invoke-static {v10, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_d
    const/16 v6, 0xa

    new-array v7, v6, [B

    const/16 v6, 0x41

    aput-byte v6, v7, v8

    const/16 v6, 0x51

    aput-byte v6, v7, v3

    const/16 v6, 0x45

    aput-byte v6, v7, v9

    aput-byte v15, v7, v11

    aput-byte v8, v7, v12

    const/16 v6, 0x51

    aput-byte v6, v7, v5

    const/16 v6, 0x5a

    const/4 v10, 0x6

    aput-byte v6, v7, v10

    const/16 v6, 0x54

    aput-byte v6, v7, v13

    const/16 v6, 0x5e

    const/16 v20, 0x8

    aput-byte v6, v7, v20

    const/16 v6, 0x17

    aput-byte v6, v7, v15

    const-string v6, "581ee2"

    .line 31
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 32
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨iL:Landroid/widget/TextView;

    const/16 v7, 0xa

    new-array v10, v7, [B

    const/16 v23, 0x45

    aput-byte v23, v10, v8

    aput-byte v7, v10, v3

    const/16 v7, 0x11

    aput-byte v7, v10, v9

    const/16 v7, 0x5e

    aput-byte v7, v10, v11

    const/16 v7, 0x51

    aput-byte v7, v10, v12

    const/16 v7, 0x5a

    aput-byte v7, v10, v5

    const/16 v26, 0x5e

    const/16 v24, 0x6

    aput-byte v26, v10, v24

    const/16 v26, 0xf

    aput-byte v26, v10, v13

    const/16 v20, 0xa

    const/16 v23, 0x8

    aput-byte v20, v10, v23

    const/16 v26, 0x40

    aput-byte v26, v10, v15

    const-string v7, "1ce249"

    invoke-static {v10, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    new-array v6, v5, [B

    const/16 v7, 0x15

    aput-byte v7, v6, v8

    const/16 v7, 0xf

    aput-byte v7, v6, v3

    const/16 v7, 0x16

    aput-byte v7, v6, v9

    const/16 v7, 0x59

    aput-byte v7, v6, v11

    aput-byte v16, v6, v12

    const-string v7, "afb55a"

    .line 33
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 34
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨iL:Landroid/widget/TextView;

    new-array v7, v5, [B

    const/16 v10, 0x15

    aput-byte v10, v7, v8

    const/16 v10, 0x8

    aput-byte v10, v7, v3

    const/16 v10, 0x12

    aput-byte v10, v7, v9

    const/16 v10, 0x59

    aput-byte v10, v7, v11

    const/16 v10, 0x52

    aput-byte v10, v7, v12

    const-string v10, "aaf576"

    invoke-static {v7, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    new-array v6, v15, [B

    const/16 v7, 0x11

    aput-byte v7, v6, v8

    aput-byte v16, v6, v3

    const/16 v7, 0x4d

    aput-byte v7, v6, v9

    const/16 v7, 0x54

    aput-byte v7, v6, v11

    const/16 v7, 0x53

    aput-byte v7, v6, v12

    const/16 v7, 0x41

    aput-byte v7, v6, v5

    const/16 v7, 0xc

    const/4 v10, 0x6

    aput-byte v7, v6, v10

    const/16 v7, 0x43

    aput-byte v7, v6, v13

    const/16 v7, 0x8

    aput-byte v14, v6, v7

    const-string v7, "e99862"

    .line 35
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v6, :cond_10

    :try_start_1
    new-array v6, v15, [B

    const/16 v7, 0x41

    aput-byte v7, v6, v8

    const/16 v7, 0x51

    aput-byte v7, v6, v3

    const/16 v7, 0x11

    aput-byte v7, v6, v9

    const/16 v7, 0x59

    aput-byte v7, v6, v11

    aput-byte v3, v6, v12

    const/16 v7, 0x41

    aput-byte v7, v6, v5

    const/4 v7, 0x6

    aput-byte v14, v6, v7

    const/16 v7, 0x42

    aput-byte v7, v6, v13

    const/16 v7, 0x8

    aput-byte v8, v6, v7

    const-string v7, "58e5d2"

    .line 36
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 37
    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨iL:Landroid/widget/TextView;

    int-to-float v6, v6

    invoke-virtual {v7, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    :catch_0
    :cond_10
    :try_start_2
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v6, 0x10

    .line 39
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 40
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v7, 0x60028

    or-int/2addr v6, v7

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    :cond_11
    iget-boolean v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil:Z

    if-nez v6, :cond_14

    new-array v6, v13, [B

    const/16 v7, 0x71

    aput-byte v7, v6, v8

    aput-byte v9, v6, v3

    const/16 v7, 0x44

    aput-byte v7, v6, v9

    const/16 v7, 0x59

    aput-byte v7, v6, v11

    const/16 v7, 0xc

    aput-byte v7, v6, v12

    const/16 v7, 0xa

    aput-byte v7, v6, v5

    const/16 v7, 0x40

    const/4 v10, 0x6

    aput-byte v7, v6, v10

    const-string v7, "9c64cd"

    .line 42
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 43
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v7, -0x80000000

    or-int/2addr v6, v7

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    :cond_12
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v6, v6, 0x300

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 45
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_13

    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_14

    .line 46
    :cond_13
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v6

    .line 47
    iget v7, v6, Landroid/graphics/Point;->x:I

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 48
    iget v6, v6, Landroid/graphics/Point;->y:I

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 49
    iput-boolean v3, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii:Z

    :cond_14
    const/16 v6, 0x8

    new-array v7, v6, [B

    const/16 v6, 0xe

    aput-byte v6, v7, v8

    const/16 v6, 0x53

    aput-byte v6, v7, v3

    const/16 v6, 0x42

    aput-byte v6, v7, v9

    const/16 v6, 0x54

    aput-byte v6, v7, v11

    const/16 v6, 0x59

    aput-byte v6, v7, v12

    const/16 v6, 0x5f

    aput-byte v6, v7, v5

    const/16 v6, 0x15

    const/4 v10, 0x6

    aput-byte v6, v7, v10

    const/16 v6, 0x57

    aput-byte v6, v7, v13

    const-string v6, "f21750"

    .line 50
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v6, 0x8

    new-array v7, v6, [B

    aput-byte v18, v7, v8

    const/16 v6, 0x57

    aput-byte v6, v7, v3

    const/16 v6, 0x40

    aput-byte v6, v7, v9

    const/16 v6, 0x55

    aput-byte v6, v7, v11

    const/16 v6, 0x55

    aput-byte v6, v7, v12

    const/16 v6, 0x5d

    aput-byte v6, v7, v5

    const/16 v6, 0x43

    const/4 v10, 0x6

    aput-byte v6, v7, v10

    const/16 v6, 0x53

    aput-byte v6, v7, v13

    const-string v6, "063692"

    .line 51
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 52
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il:Landroid/widget/ImageView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il:Landroid/widget/ImageView;

    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v10, 0x7f0600f5

    invoke-static {v7, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v6, 0xa

    new-array v7, v6, [B

    const/16 v6, 0x56

    aput-byte v6, v7, v8

    aput-byte v14, v7, v3

    aput-byte v18, v7, v9

    const/16 v6, 0x12

    aput-byte v6, v7, v11

    const/16 v6, 0x55

    aput-byte v6, v7, v12

    const/16 v6, 0x57

    aput-byte v6, v7, v5

    const/16 v6, 0x5a

    const/4 v10, 0x6

    aput-byte v6, v7, v10

    aput-byte v14, v7, v13

    const/16 v6, 0x8

    aput-byte v18, v7, v6

    const/16 v6, 0x13

    aput-byte v6, v7, v15

    const-string v6, "507a04"

    .line 54
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 v6, 0xa

    new-array v7, v6, [B

    const/16 v6, 0x57

    aput-byte v6, v7, v8

    aput-byte v18, v7, v3

    const/16 v6, 0x59

    aput-byte v6, v7, v9

    const/16 v6, 0x41

    aput-byte v6, v7, v11

    const/16 v6, 0x54

    aput-byte v6, v7, v12

    const/16 v6, 0x55

    aput-byte v6, v7, v5

    const/16 v6, 0x5b

    const/16 v24, 0x6

    aput-byte v6, v7, v24

    aput-byte v18, v7, v13

    const/16 v6, 0x59

    const/16 v20, 0x8

    aput-byte v6, v7, v20

    const/16 v6, 0x40

    aput-byte v6, v7, v15

    const-string v6, "446216"

    .line 55
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 56
    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il:Landroid/widget/ImageView;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v6, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    :cond_15
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il:Landroid/widget/ImageView;

    new-instance v7, LILil/iI丨LLL1/IL1Iii/iLiLI丨$IL1Iii;

    invoke-direct {v7, v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    const/16 v6, 0xc

    new-array v6, v6, [B

    aput-byte v16, v6, v8

    const/16 v7, 0x56

    aput-byte v7, v6, v3

    const/16 v7, 0x59

    aput-byte v7, v6, v9

    const/4 v7, 0x6

    aput-byte v7, v6, v11

    const/16 v10, 0xa

    aput-byte v10, v6, v12

    aput-byte v3, v6, v5

    const/16 v10, 0x41

    aput-byte v10, v6, v7

    const/16 v7, 0x57

    aput-byte v7, v6, v13

    const/16 v7, 0x5f

    const/16 v10, 0x8

    aput-byte v7, v6, v10

    aput-byte v11, v6, v15

    const/16 v7, 0xa

    aput-byte v7, v6, v7

    const/16 v7, 0xb

    aput-byte v3, v6, v7

    const-string v7, "588dfd"

    .line 58
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/16 v6, 0xc

    new-array v6, v6, [B

    const/4 v7, 0x6

    aput-byte v7, v6, v8

    const/16 v7, 0x5d

    aput-byte v7, v6, v3

    const/16 v7, 0x55

    aput-byte v7, v6, v9

    aput-byte v13, v6, v11

    const/16 v7, 0xa

    aput-byte v7, v6, v12

    aput-byte v12, v6, v5

    const/16 v7, 0x17

    const/4 v10, 0x6

    aput-byte v7, v6, v10

    aput-byte v14, v6, v13

    const/16 v7, 0x53

    const/16 v10, 0x8

    aput-byte v7, v6, v10

    aput-byte v9, v6, v15

    const/16 v7, 0xa

    aput-byte v7, v6, v7

    const/16 v7, 0xb

    aput-byte v12, v6, v7

    const-string v7, "c34efa"

    .line 59
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 60
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1:Landroid/widget/CheckBox;

    if-eqz v6, :cond_17

    .line 61
    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_17
    const/16 v6, 0xb

    new-array v7, v6, [B

    const/16 v6, 0x44

    aput-byte v6, v7, v8

    const/16 v6, 0x56

    aput-byte v6, v7, v3

    aput-byte v11, v7, v9

    const/16 v6, 0x51

    aput-byte v6, v7, v11

    const/16 v6, 0x5e

    aput-byte v6, v7, v12

    const/16 v6, 0x53

    aput-byte v6, v7, v5

    const/16 v6, 0x53

    const/4 v10, 0x6

    aput-byte v6, v7, v10

    const/16 v6, 0x56

    aput-byte v6, v7, v13

    const/16 v6, 0x8

    aput-byte v6, v7, v6

    const/16 v6, 0x59

    aput-byte v6, v7, v15

    const/16 v6, 0x40

    const/16 v10, 0xa

    aput-byte v6, v7, v10

    const-string v6, "09d626"

    .line 62
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v6, 0xb

    new-array v7, v6, [B

    const/16 v10, 0x4d

    aput-byte v10, v7, v8

    aput-byte v6, v7, v3

    aput-byte v11, v7, v9

    aput-byte v16, v7, v11

    const/16 v6, 0xf

    aput-byte v6, v7, v12

    const/16 v6, 0x56

    aput-byte v6, v7, v5

    const/16 v6, 0x5a

    const/4 v10, 0x6

    aput-byte v6, v7, v10

    const/16 v6, 0xb

    aput-byte v6, v7, v13

    const/16 v6, 0x8

    aput-byte v6, v7, v6

    aput-byte v18, v7, v15

    const/16 v6, 0x11

    const/16 v18, 0xa

    aput-byte v6, v7, v18

    const-string v6, "9dd7c3"

    .line 63
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 64
    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1:Landroid/widget/CheckBox;

    if-eqz v7, :cond_18

    .line 65
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_18
    const/16 v6, 0xc

    new-array v6, v6, [B

    const/16 v7, 0x56

    aput-byte v7, v6, v8

    const/16 v18, 0x5f

    aput-byte v18, v6, v3

    aput-byte v8, v6, v9

    aput-byte v7, v6, v11

    const/16 v7, 0x5d

    aput-byte v7, v6, v12

    aput-byte v13, v6, v5

    const/16 v18, 0x41

    const/16 v19, 0x6

    aput-byte v18, v6, v19

    const/16 v18, 0x54

    aput-byte v18, v6, v13

    const/16 v18, 0x12

    const/16 v19, 0x8

    aput-byte v18, v6, v19

    aput-byte v7, v6, v15

    const/16 v7, 0x4b

    const/16 v18, 0xa

    aput-byte v7, v6, v18

    const/16 v7, 0xb

    aput-byte v13, v6, v7

    const-string v7, "31a41b"

    .line 66
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0xc

    new-array v6, v6, [B

    const/16 v7, 0x56

    aput-byte v7, v6, v8

    const/16 v7, 0xd

    aput-byte v7, v6, v3

    aput-byte v8, v6, v9

    const/16 v7, 0x57

    aput-byte v7, v6, v11

    const/16 v7, 0x59

    aput-byte v7, v6, v12

    aput-byte v16, v6, v5

    const/16 v7, 0x41

    const/16 v17, 0x6

    aput-byte v7, v6, v17

    aput-byte v17, v6, v13

    const/16 v7, 0x12

    const/16 v17, 0x8

    aput-byte v7, v6, v17

    aput-byte v14, v6, v15

    const/16 v7, 0x4f

    const/16 v17, 0xa

    aput-byte v7, v6, v17

    const/16 v7, 0xb

    aput-byte v16, v6, v7

    const-string v7, "3ca555"

    .line 67
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 68
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL:Landroid/widget/ImageView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    iput-boolean v3, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->LlLI1:Z

    .line 70
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL:Landroid/widget/ImageView;

    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->lI丨lii:Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL:Landroid/widget/ImageView;

    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v10, 0x7f0600f5

    invoke-static {v7, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v6, 0xb

    new-array v7, v6, [B

    const/16 v6, 0x4b

    aput-byte v6, v7, v8

    aput-byte v8, v7, v3

    const/16 v6, 0x43

    aput-byte v6, v7, v9

    aput-byte v14, v7, v11

    const/16 v6, 0x42

    aput-byte v6, v7, v12

    aput-byte v13, v7, v5

    const/16 v6, 0x5a

    const/4 v10, 0x6

    aput-byte v6, v7, v10

    const/16 v10, 0xa

    aput-byte v10, v7, v13

    const/16 v16, 0x8

    aput-byte v14, v7, v16

    aput-byte v6, v7, v15

    const/16 v6, 0x4a

    aput-byte v6, v7, v10

    const-string v6, "9e058b"

    .line 72
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0xb

    new-array v6, v6, [B

    const/16 v7, 0x10

    aput-byte v7, v6, v8

    const/16 v7, 0x56

    aput-byte v7, v6, v3

    const/16 v7, 0x15

    aput-byte v7, v6, v9

    const/16 v7, 0x5b

    aput-byte v7, v6, v11

    const/16 v7, 0x1b

    aput-byte v7, v6, v12

    aput-byte v12, v6, v5

    const/4 v5, 0x6

    aput-byte v3, v6, v5

    aput-byte v14, v6, v13

    const/16 v3, 0xa

    const/16 v5, 0x8

    aput-byte v3, v6, v5

    const/16 v5, 0x5d

    aput-byte v5, v6, v15

    const/16 v5, 0x13

    aput-byte v5, v6, v3

    const-string v3, "b3f2aa"

    .line 73
    invoke-static {v6, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 74
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL:Landroid/widget/ImageView;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 75
    :cond_19
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1:Landroid/widget/CheckBox;

    if-eqz v3, :cond_1a

    .line 76
    new-instance v4, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;

    invoke-direct {v4, v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1a
    return-object v2

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 77
    sget-object v3, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL:Ljava/lang/String;

    const/16 v4, 0x16

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const-string v5, "1c1a0a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    return-object v2

    :array_0
    .array-data 1
        0x77t
        0x2t
        0x58t
        0xdt
        0x55t
        0x5t
        0x11t
        0x17t
        0x5et
        0x41t
        0x40t
        0x0t
        0x43t
        0x10t
        0x54t
        0x41t
        0x53t
        0xet
        0x5ft
        0x5t
        0x58t
        0x6t
    .end array-data
.end method

.method public LlLI1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL(II)V

    :cond_0
    return-void
.end method

.method public iIi1(Ljava/lang/String;)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil(Ljava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

    const/16 v4, 0x11

    new-array v4, v4, [B

    const/16 v5, 0x57

    aput-byte v5, v4, v1

    const/16 v5, 0xd

    aput-byte v5, v4, v0

    const/4 v0, 0x2

    aput-byte v5, v4, v0

    const/16 v0, 0x52

    const/4 v6, 0x3

    aput-byte v0, v4, v6

    const/4 v0, 0x4

    const/16 v7, 0x50

    aput-byte v7, v4, v0

    const/4 v0, 0x5

    const/16 v8, 0x54

    aput-byte v8, v4, v0

    const/4 v0, 0x6

    const/16 v8, 0x14

    aput-byte v8, v4, v0

    const/4 v0, 0x7

    const/16 v9, 0xb

    aput-byte v9, v4, v0

    const/16 v0, 0x8

    const/16 v10, 0x10

    aput-byte v10, v4, v0

    const/16 v0, 0x9

    aput-byte v8, v4, v0

    const/16 v0, 0xa

    aput-byte v7, v4, v0

    const/16 v7, 0x5d

    aput-byte v7, v4, v9

    const/16 v8, 0xc

    const/16 v9, 0x42

    aput-byte v9, v4, v8

    aput-byte v6, v4, v5

    const/16 v5, 0xe

    aput-byte v0, v4, v5

    const/16 v0, 0xf

    const/16 v5, 0x58

    aput-byte v5, v4, v0

    aput-byte v7, v4, v10

    const-string v0, "4bc493"

    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v3, v0}, Landroid/app/ImgUIEvent;->onWindowCreateFailed(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL1Iii:Landroid/view/WindowManager;

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-interface {v2, v3, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I1i()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :catch_1
    move-exception p1

    .line 5
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL:Ljava/lang/String;

    const/16 v2, 0x24

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "36114a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    :try_start_2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v3, p1}, Landroid/app/ImgUIEvent;->onWindowCreateFailed(JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return v1

    :array_0
    .array-data 1
        0x75t
        0x57t
        0x58t
        0x5dt
        0x51t
        0x5t
        0x13t
        0x42t
        0x5et
        0x11t
        0x55t
        0x5t
        0x57t
        0x16t
        0x47t
        0x58t
        0x51t
        0x16t
        0x13t
        0x42t
        0x5et
        0x11t
        0x43t
        0x8t
        0x5dt
        0x52t
        0x5et
        0x46t
        0x14t
        0xct
        0x52t
        0x58t
        0x50t
        0x56t
        0x51t
        0x13t
    .end array-data
.end method

.method public iIlLiL(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 3
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL1Iii:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL1Iii:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    sget-object p2, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL:Ljava/lang/String;

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "bc454d"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x24t
        0x2t
        0x5dt
        0x59t
        0x51t
        0x0t
        0x42t
        0x17t
        0x5bt
        0x15t
        0x41t
        0x14t
        0x6t
        0x2t
        0x40t
        0x50t
        0x14t
        0x12t
        0xbt
        0x6t
        0x43t
        0x15t
        0x58t
        0x5t
        0x1bt
        0xct
        0x41t
        0x41t
    .end array-data
.end method

.method public lI丨lii(IJLjava/lang/String;)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 1
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->LlLI1:Z

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILil:Lcom/main/engine/InputTextureView;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/main/engine/InputTextureView;->I1I()V

    .line 7
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I()V

    :cond_2
    :goto_0
    return p2
.end method

.method public ll丨L1ii()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iI丨LLL1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iI丨LLL1:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL:Ljava/lang/String;

    const/16 v2, 0x18

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "ee5489"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL1Iii:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I1I:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    sget-object v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL:Ljava/lang/String;

    const/16 v2, 0x1b

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "687d0f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 1
        0x23t
        0x4t
        0x5ct
        0x58t
        0x5dt
        0x5dt
        0x45t
        0x11t
        0x5at
        0x14t
        0x4at
        0x5ct
        0x9t
        0x0t
        0x54t
        0x47t
        0x5dt
        0x19t
        0x12t
        0xct
        0x5bt
        0x50t
        0x57t
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x59t
        0x5et
        0x8t
        0x55t
        0x2t
        0x16t
        0x4ct
        0x58t
        0x44t
        0x42t
        0x3t
        0x5bt
        0x57t
        0x41t
        0x1t
        0x66t
        0xft
        0x53t
        0x4ft
        0x17t
        0x13t
        0x59t
        0x8t
        0x52t
        0x57t
        0x40t
    .end array-data
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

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

    iput-object v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iI丨LLL1:Landroid/view/Surface;

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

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
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iI丨LLL1:Landroid/view/Surface;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iI丨LLL1:Landroid/view/Surface;

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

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
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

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
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    if-ne v1, v8, :cond_1

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L:Landroid/app/ImgUIEvent;

    iget-wide v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    int-to-float v6, v0

    int-to-float v7, p1

    move-object v0, v1

    move-wide v1, v2

    move v3, p2

    invoke-interface/range {v0 .. v7}, Landroid/app/ImgUIEvent;->onTouchEvent(JIFFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v8
.end method
