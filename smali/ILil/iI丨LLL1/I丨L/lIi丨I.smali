.class public LILil/iI丨LLL1/I丨L/lIi丨I;
.super Ljava/lang/Object;
.source "UpdateDialog.java"


# static fields
.field public static final lI丨lii:Ljava/lang/String;


# instance fields
.field public I1I:Landroid/view/WindowManager;

.field public IL1Iii:Landroid/content/Context;

.field public ILL:Landroid/widget/ProgressBar;

.field public ILil:Landroid/view/View;

.field public IL丨丨l:Landroid/widget/Button;

.field public Ilil:Z

.field public I丨L:Landroid/view/WindowManager$LayoutParams;

.field public I丨iL:Landroid/widget/TextView;

.field public Lil:Landroid/widget/Button;

.field public LlLI1:Z

.field public Ll丨1:Landroid/widget/TextView;

.field public L丨1丨1丨I:Landroid/widget/TextView;

.field public iI丨LLL1:Landroid/os/CountDownTimer;

.field public lIi丨I:Landroid/widget/LinearLayout;

.field public ll丨L1ii:Z

.field public l丨Li1LL:LILil/iI丨LLL1/I丨L/ILL;

.field public 丨il:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8f85c4"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I丨L/lIi丨I;->lI丨lii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6dt
        0x16t
        0x5ct
        0x54t
        0x17t
        0x51t
        0x7ct
        0xft
        0x59t
        0x59t
        0xct
        0x53t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ilil:Z

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->LlLI1:Z

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    .line 5
    iput-object p1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, LILil/iI丨LLL1/I丨L/lIi丨I;->I丨L()V

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/I丨L/lIi丨I;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Lil:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/I丨L/lIi丨I;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    return p0
.end method

.method private synthetic I丨iL(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii()V

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->l丨Li1LL:LILil/iI丨LLL1/I丨L/ILL;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LILil/iI丨LLL1/I丨L/ILL;->IL1Iii()V

    :cond_0
    return-void
.end method

.method private synthetic l丨Li1LL(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I丨L/lIi丨I;->I1I()V

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->l丨Li1LL:LILil/iI丨LLL1/I丨L/ILL;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LILil/iI丨LLL1/I丨L/ILL;->onCancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public I1I()V
    .locals 13

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LILil/iI丨LLL1/I丨L/lIi丨I;->iIi1()V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I1I:Landroid/view/WindowManager;

    iget-object v2, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_1
    :goto_0
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :catch_0
    move-exception v1

    .line 6
    :try_start_1
    sget-object v2, LILil/iI丨LLL1/I丨L/lIi丨I;->lI丨lii:Ljava/lang/String;

    const/16 v3, 0x18

    new-array v3, v3, [B

    const/16 v4, 0x70

    aput-byte v4, v3, v0

    const/4 v4, 0x1

    aput-byte v0, v3, v4

    const/4 v4, 0x2

    const/16 v5, 0xd

    aput-byte v5, v3, v4

    const/4 v4, 0x3

    const/16 v6, 0xf

    aput-byte v6, v3, v4

    const/4 v4, 0x4

    const/16 v7, 0x5d

    aput-byte v7, v3, v4

    const/16 v4, 0x56

    const/4 v7, 0x5

    aput-byte v4, v3, v7

    const/4 v4, 0x6

    const/16 v8, 0x16

    aput-byte v8, v3, v4

    const/4 v4, 0x7

    const/16 v9, 0x15

    aput-byte v9, v3, v4

    const/16 v4, 0xb

    const/16 v10, 0x8

    aput-byte v4, v3, v10

    const/16 v11, 0x9

    const/16 v12, 0x43

    aput-byte v12, v3, v11

    const/16 v11, 0xa

    const/16 v12, 0x5c

    aput-byte v12, v3, v11

    const/16 v11, 0x5b

    aput-byte v11, v3, v4

    const/16 v4, 0x45

    const/16 v11, 0xc

    aput-byte v4, v3, v11

    aput-byte v11, v3, v5

    const/16 v4, 0xe

    aput-byte v5, v3, v4

    const/16 v4, 0x10

    aput-byte v4, v3, v6

    const/16 v5, 0x4b

    aput-byte v5, v3, v4

    const/16 v4, 0x11

    const/16 v5, 0x12

    aput-byte v5, v3, v4

    const/16 v4, 0x52

    aput-byte v4, v3, v5

    const/16 v4, 0x13

    aput-byte v10, v3, v4

    const/16 v4, 0x14

    aput-byte v7, v3, v4

    aput-byte v6, v3, v9

    const/16 v4, 0x57

    aput-byte v4, v3, v8

    const/16 v4, 0x17

    const/16 v5, 0x55

    aput-byte v5, v3, v4

    const-string v4, "6adc82"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :goto_1
    return-void

    .line 7
    :goto_2
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    .line 8
    throw v1
.end method

.method public ILL(Z)LILil/iI丨LLL1/I丨L/lIi丨I;
    .locals 1

    .line 1
    iput-boolean p1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ilil:Z

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->IL丨丨l:Landroid/widget/Button;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_1
    return-object p0
.end method

.method public IL丨丨l(Ljava/lang/String;)LILil/iI丨LLL1/I丨L/lIi丨I;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->丨il:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public Ilil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->LlLI1:Z

    return v0
.end method

.method public final I丨L()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0038

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f0901df

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I丨iL:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f0901e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->L丨1丨1丨I:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f0901e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->丨il:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f09014a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILL:Landroid/widget/ProgressBar;

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f0901db

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ll丨1:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f0900f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->lIi丨I:Landroid/widget/LinearLayout;

    .line 8
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f090057

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->IL丨丨l:Landroid/widget/Button;

    .line 9
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    const v1, 0x7f090058

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Lil:Landroid/widget/Button;

    .line 10
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILL:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ll丨1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->IL丨丨l:Landroid/widget/Button;

    new-instance v1, LILil/iI丨LLL1/I丨L/I丨iL;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/I丨L/I丨iL;-><init>(LILil/iI丨LLL1/I丨L/lIi丨I;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Lil:Landroid/widget/Button;

    new-instance v1, LILil/iI丨LLL1/I丨L/L丨1丨1丨I;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/I丨L/L丨1丨1丨I;-><init>(LILil/iI丨LLL1/I丨L/lIi丨I;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "f4abad"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I1I:Landroid/view/WindowManager;

    .line 15
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I丨L:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x11

    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x3

    .line 19
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 20
    iget-object v1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    const/16 v3, 0x1a

    if-eqz v2, :cond_1

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_0

    const/16 v2, 0x3e8

    .line 22
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_0
    const/16 v2, 0x7d2

    .line 23
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 24
    :goto_0
    :try_start_0
    check-cast v1, Landroid/app/Activity;

    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 26
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I丨L:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x3f19999a    # 0.6f

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 28
    sget-object v1, LILil/iI丨LLL1/I丨L/lIi丨I;->lI丨lii:Ljava/lang/String;

    new-array v2, v3, [B

    fill-array-data v2, :array_1

    const-string v3, "aba778"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 29
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_2

    const/16 v1, 0x7f6

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    :cond_2
    const/16 v1, 0x7d3

    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_1
    const/16 v1, 0x28

    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x11t
        0x5dt
        0xft
        0x6t
        0xet
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x24t
        0x10t
        0x13t
        0x58t
        0x45t
        0x18t
        0x6t
        0x7t
        0x15t
        0x43t
        0x5et
        0x56t
        0x6t
        0x42t
        0x16t
        0x5et
        0x59t
        0x5ct
        0xet
        0x15t
        0x41t
        0x43t
        0x58t
        0x53t
        0x4t
        0xct
    .end array-data
.end method

.method public Lil(Ljava/lang/String;)LILil/iI丨LLL1/I丨L/lIi丨I;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->L丨1丨1丨I:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public LlLI1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I1I:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil:Landroid/view/View;

    iget-object v2, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I丨L:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    .line 5
    iget-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ilil:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    sget-object v1, LILil/iI丨LLL1/I丨L/lIi丨I;->lI丨lii:Ljava/lang/String;

    const/16 v2, 0x15

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "c85c1c"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ll丨L1ii:Z

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x25t
        0x59t
        0x5ct
        0xft
        0x54t
        0x7t
        0x43t
        0x4ct
        0x5at
        0x43t
        0x42t
        0xbt
        0xct
        0x4ft
        0x15t
        0x7t
        0x58t
        0x2t
        0xft
        0x57t
        0x52t
    .end array-data
.end method

.method public Ll丨1(LILil/iI丨LLL1/I丨L/ILL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->l丨Li1LL:LILil/iI丨LLL1/I丨L/ILL;

    return-void
.end method

.method public synthetic L丨1丨1丨I(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LILil/iI丨LLL1/I丨L/lIi丨I;->I丨iL(Landroid/view/View;)V

    return-void
.end method

.method public iIi1()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->iI丨LLL1:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->iI丨LLL1:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public iIlLiL(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILL:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ll丨1:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ll丨1:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/4 v2, 0x0

    const/16 v3, 0x14

    aput-byte v3, p1, v2

    const-string v2, "1c4fba"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public synthetic iI丨LLL1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LILil/iI丨LLL1/I丨L/lIi丨I;->l丨Li1LL(Landroid/view/View;)V

    return-void
.end method

.method public lIi丨I(Ljava/lang/String;)LILil/iI丨LLL1/I丨L/lIi丨I;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->I丨iL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public lI丨lii()V
    .locals 7

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I丨L/lIi丨I;->iIi1()V

    .line 2
    new-instance v6, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;

    const-wide/16 v2, 0x4e20

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;-><init>(LILil/iI丨LLL1/I丨L/lIi丨I;JJ)V

    .line 3
    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->iI丨LLL1:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final ll丨L1ii()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->ILL:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->Ll丨1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->lIi丨I:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public 丨il()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I;->LlLI1:Z

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/I丨L/lIi丨I;->I1I()V

    return-void
.end method
