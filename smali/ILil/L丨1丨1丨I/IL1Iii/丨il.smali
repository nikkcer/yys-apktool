.class public LILil/L丨1丨1丨I/IL1Iii/丨il;
.super Ljava/lang/Object;
.source "ToastUtil.java"


# static fields
.field public static I丨iL:LILil/L丨1丨1丨I/IL1Iii/丨il;


# instance fields
.field public I1I:Landroid/content/Context;

.field public IL1Iii:Landroid/widget/TextView;

.field public ILil:Landroid/widget/RelativeLayout;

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
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii:Landroid/widget/TextView;

    .line 3
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->ILil:Landroid/widget/RelativeLayout;

    .line 4
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I1I:Landroid/content/Context;

    .line 5
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L:Landroid/view/WindowManager;

    .line 6
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil:Landroid/view/WindowManager$LayoutParams;

    .line 7
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->l丨Li1LL:Landroid/os/Handler;

    .line 8
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/丨il$IL1Iii;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/IL1Iii/丨il$IL1Iii;-><init>(LILil/L丨1丨1丨I/IL1Iii/丨il;)V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->iI丨LLL1:Ljava/lang/Runnable;

    .line 9
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I1I:Landroid/content/Context;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->l丨Li1LL:Landroid/os/Handler;

    .line 11
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->l丨Li1LL()V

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

.method public static synthetic IL1Iii(LILil/L丨1丨1丨I/IL1Iii/丨il;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->ILil:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic ILil(LILil/L丨1丨1丨I/IL1Iii/丨il;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static I丨L(Landroid/content/Context;)LILil/L丨1丨1丨I/IL1Iii/丨il;
    .locals 1

    .line 1
    sget-object v0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨iL:LILil/L丨1丨1丨I/IL1Iii/丨il;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/丨il;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/IL1Iii/丨il;-><init>(Landroid/content/Context;)V

    sput-object v0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨iL:LILil/L丨1丨1丨I/IL1Iii/丨il;

    .line 3
    :cond_0
    sget-object p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨iL:LILil/L丨1丨1丨I/IL1Iii/丨il;

    return-object p0
.end method


# virtual methods
.method public Ilil()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->l丨Li1LL:Landroid/os/Handler;

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->iI丨LLL1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public I丨iL(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/L丨1丨1丨I/IL1Iii/丨il;->L丨1丨1丨I(Ljava/lang/String;III)V

    return-void
.end method

.method public final L丨1丨1丨I(Ljava/lang/String;III)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->l丨Li1LL:Landroid/os/Handler;

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->iI丨LLL1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v0, 0x2

    if-lez p4, :cond_0

    .line 2
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii:Landroid/widget/TextView;

    int-to-float p4, p4

    invoke-virtual {v1, v0, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object p4, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii:Landroid/widget/TextView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_1
    const/4 p4, 0x0

    if-gtz p2, :cond_1

    if-gtz p3, :cond_1

    .line 4
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I1I:Landroid/content/Context;

    invoke-static {p2}, LILil/L丨1丨1丨I/IL1Iii/丨il;->I1I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    .line 5
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    const p3, 0x3dcccccd    # 0.1f

    mul-float p2, p2, p3

    float-to-int p2, p2

    .line 6
    iget-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil:Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x51

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 7
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    .line 9
    :cond_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 10
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 12
    :goto_2
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->ILil:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->ILil:Landroid/widget/RelativeLayout;

    iget-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 15
    :cond_2
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->ILil:Landroid/widget/RelativeLayout;

    iget-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :goto_3
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->l丨Li1LL:Landroid/os/Handler;

    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->iI丨LLL1:Ljava/lang/Runnable;

    const-wide/16 p3, 0xbb8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final iI丨LLL1()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil:Landroid/view/WindowManager$LayoutParams;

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
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I1I:Landroid/content/Context;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "17ccad"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L:Landroid/view/WindowManager;

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->I1I:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c008a

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->ILil:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901de

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->iI丨LLL1()V

    return-void

    :array_0
    .array-data 1
        0x46t
        0x5et
        0xdt
        0x7t
        0xet
        0x13t
    .end array-data
.end method
