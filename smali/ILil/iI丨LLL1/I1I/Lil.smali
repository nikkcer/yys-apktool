.class public LILil/iI丨LLL1/I1I/Lil;
.super Ljava/lang/Object;
.source "MyToast.java"


# static fields
.field public static I丨iL:LILil/iI丨LLL1/I1I/Lil;


# instance fields
.field public I1I:Landroid/content/Context;

.field public IL1Iii:Landroid/widget/TextView;

.field public ILil:Landroid/widget/LinearLayout;

.field public Ilil:Landroid/view/WindowManager$LayoutParams;

.field public I丨L:Landroid/view/WindowManager;

.field public iI丨LLL1:Ljava/lang/Runnable;

.field public l丨Li1LL:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->IL1Iii:Landroid/widget/TextView;

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->ILil:Landroid/widget/LinearLayout;

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->I1I:Landroid/content/Context;

    .line 5
    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->I丨L:Landroid/view/WindowManager;

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->Ilil:Landroid/view/WindowManager$LayoutParams;

    .line 7
    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->l丨Li1LL:Landroid/os/Handler;

    .line 8
    new-instance v0, LILil/iI丨LLL1/I1I/Lil$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/I1I/Lil$IL1Iii;-><init>(LILil/iI丨LLL1/I1I/Lil;)V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->iI丨LLL1:Ljava/lang/Runnable;

    .line 9
    iput-object p1, p0, LILil/iI丨LLL1/I1I/Lil;->I1I:Landroid/content/Context;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LILil/iI丨LLL1/I1I/Lil;->l丨Li1LL:Landroid/os/Handler;

    .line 11
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/Lil;->l丨Li1LL()V

    return-void
.end method

.method public static I1I(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 2
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/I1I/Lil;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/I1I/Lil;->ILil:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/I1I/Lil;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/I1I/Lil;->I丨L:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static I丨L(Landroid/content/Context;)LILil/iI丨LLL1/I1I/Lil;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/Lil;->I丨iL:LILil/iI丨LLL1/I1I/Lil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/I1I/Lil;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/I1I/Lil;-><init>(Landroid/content/Context;)V

    sput-object v0, LILil/iI丨LLL1/I1I/Lil;->I丨iL:LILil/iI丨LLL1/I1I/Lil;

    .line 3
    :cond_0
    sget-object p0, LILil/iI丨LLL1/I1I/Lil;->I丨iL:LILil/iI丨LLL1/I1I/Lil;

    return-object p0
.end method


# virtual methods
.method public Ilil()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->l丨Li1LL:Landroid/os/Handler;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/Lil;->iI丨LLL1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public I丨iL(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->l丨Li1LL:Landroid/os/Handler;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/Lil;->iI丨LLL1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->I1I:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/Lil;->I1I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/I1I/Lil;->Ilil:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x51

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 5
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, LILil/iI丨LLL1/I1I/Lil;->ILil:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, LILil/iI丨LLL1/I1I/Lil;->I丨L:Landroid/view/WindowManager;

    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->ILil:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/Lil;->Ilil:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/I1I/Lil;->I丨L:Landroid/view/WindowManager;

    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->ILil:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/Lil;->Ilil:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :goto_0
    iget-object p1, p0, LILil/iI丨LLL1/I1I/Lil;->IL1Iii:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, LILil/iI丨LLL1/I1I/Lil;->l丨Li1LL:Landroid/os/Handler;

    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->iI丨LLL1:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_0

    const-string v1, "a4be95"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x2ft
        0x6ct
    .end array-data
.end method

.method public final iI丨LLL1()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->Ilil:Landroid/view/WindowManager$LayoutParams;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7f6

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d2

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_0
    const/16 v1, 0x198

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x3

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v1, -0x2

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final l丨Li1LL()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->I1I:Landroid/content/Context;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "d0dd31"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->I丨L:Landroid/view/WindowManager;

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->I1I:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0071

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->ILil:Landroid/widget/LinearLayout;

    const v1, 0x7f0901de

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/iI丨LLL1/I1I/Lil;->IL1Iii:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/Lil;->iI丨LLL1()V

    return-void

    :array_0
    .array-data 1
        0x13t
        0x59t
        0xat
        0x0t
        0x5ct
        0x46t
    .end array-data
.end method
