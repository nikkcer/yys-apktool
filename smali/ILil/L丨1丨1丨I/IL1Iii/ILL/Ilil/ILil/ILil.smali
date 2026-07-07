.class public LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;
.super Landroid/widget/FrameLayout;
.source "Window.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
    }
.end annotation


# static fields
.field public static final 丨il:Ljava/lang/String;


# instance fields
.field public I1I:Z

.field public IL1Iii:I

.field public ILil:I

.field public Ilil:I

.field public I丨L:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

.field public final I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

.field public L丨1丨1丨I:Landroid/view/LayoutInflater;

.field public iI丨LLL1:Landroid/os/Bundle;

.field public l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "ac6ffa"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->丨il:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0xat
        0x58t
        0x2t
        0x9t
        0x16t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    return-void
.end method

.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;I)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->ll丨L1ii()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->L丨1丨1丨I:Landroid/view/LayoutInflater;

    .line 6
    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    .line 7
    invoke-virtual {p1, p2, p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->iIlLiL(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v0

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨L:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    .line 8
    invoke-virtual {p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->lI丨lii(I)I

    move-result v0

    iput v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    .line 9
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-direct {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    .line 10
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨L:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v2, v2

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->L丨1丨1丨I:F

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    .line 12
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->ILil:I

    invoke-static {v0, v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getSystemDecorations()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090052

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->ll丨L1ii()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090083

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    move-object v1, v0

    .line 17
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;

    invoke-direct {v0, p0, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Lcom/mix/assist/log/standout/ConsoleWindow;I)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    invoke-virtual {p1, p2, v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->IL丨丨l(ILandroid/widget/FrameLayout;)V

    .line 20
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    iget p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->IL丨丨l:I

    invoke-static {p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result p1

    if-nez p1, :cond_1

    .line 22
    invoke-virtual {p0, v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I1I(Landroid/view/View;)V

    .line 23
    :cond_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const/16 p2, 0x45

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "5e4666"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x6ct
        0xat
        0x41t
        0x16t
        0x5bt
        0x43t
        0x46t
        0x11t
        0x14t
        0x57t
        0x42t
        0x42t
        0x54t
        0x6t
        0x5ct
        0x16t
        0x4ft
        0x59t
        0x40t
        0x17t
        0x14t
        0x40t
        0x5ft
        0x53t
        0x42t
        0x45t
        0x40t
        0x59t
        0x16t
        0x42t
        0x5dt
        0x0t
        0x14t
        0x51t
        0x5ft
        0x40t
        0x50t
        0xbt
        0x14t
        0x50t
        0x44t
        0x57t
        0x58t
        0x0t
        0x14t
        0x5ft
        0x58t
        0x16t
        0x56t
        0x17t
        0x51t
        0x57t
        0x42t
        0x53t
        0x74t
        0xbt
        0x50t
        0x77t
        0x42t
        0x42t
        0x54t
        0x6t
        0x5ct
        0x60t
        0x5ft
        0x53t
        0x42t
        0x4dt
        0x1dt
    .end array-data
.end method

.method public static synthetic IL1Iii(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    return-object p0
.end method

.method private getSystemDecorations()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->L丨1丨1丨I:Landroid/view/LayoutInflater;

    const v1, 0x7f0c007d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0901ca

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v3, v4}, Lcom/mix/assist/log/standout/ConsoleWindow;->I11li1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0901fd

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0d000e

    .line 5
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f0900c9

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 7
    new-instance v3, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$ILil;

    invoke-direct {v3, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$ILil;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090108

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 9
    new-instance v3, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;

    invoke-direct {v3, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0901cd

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 11
    new-instance v4, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I丨L;

    invoke-direct {v4, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I丨L;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v4, 0x7f09008a

    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 13
    new-instance v5, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$l丨Li1LL;

    invoke-direct {v5, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$l丨Li1LL;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    iget v5, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v6, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->I丨L:I

    invoke-static {v5, v6}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_0

    .line 15
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_0
    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v5, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->Ilil:I

    invoke-static {v1, v5}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    :cond_1
    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->I1I:I

    invoke-static {v1, v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public I1I(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V

    return-object v0
.end method

.method public Ilil(IIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "4782c6"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    const/16 v2, 0x13

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "f00548"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "192bf7"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    const/16 v2, 0xf

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    const-string v4, "f254e8"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    const-string v3, "f27259"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    .line 7
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->Ilil(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {v0, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {p3}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x5dt
        0x44t
        0x75t
        0x53t
        0x1bt
        0x5ft
        0x59t
        0x5et
        0x42t
        0x57t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x11t
        0x59t
        0x54t
        0x41t
        0x5ct
        0x7at
        0x3t
        0x56t
        0x5ft
        0x47t
        0x51t
        0x75t
        0x7t
        0x48t
        0x59t
        0x58t
        0x5dt
        0x42t
        0x3t
    .end array-data

    :array_2
    .array-data 1
        0x59t
        0x5ct
        0x5bt
        0x5t
        0xet
        0x43t
        0x73t
        0x5ct
        0x54t
        0xdt
        0x14t
        0x52t
        0x7ct
        0x58t
        0x4at
        0xbt
        0xbt
        0x5et
        0x4bt
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        0x1et
        0x70t
        0x50t
        0x52t
        0xat
        0x4at
        0x3t
        0x7ft
        0x54t
        0x4ct
        0xct
        0x55t
        0xft
        0x48t
        0x50t
    .end array-data

    :array_4
    .array-data 1
        0x1ft
        0x70t
        0x52t
        0x54t
        0x5at
        0x4bt
        0x3t
        0x7ft
        0x56t
        0x4at
        0x5ct
        0x54t
        0xft
        0x48t
        0x52t
    .end array-data
.end method

.method public I丨L(Z)Z
    .locals 7

    .line 1
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->Ll丨1:I

    invoke-static {v0, v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 2
    iget-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I1I:Z

    if-ne p1, v0, :cond_0

    return v1

    .line 3
    :cond_0
    iput-boolean p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I1I:Z

    .line 4
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v0, v2, p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨丨丨1丨(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->丨il:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    const-string v6, "8617ac"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xe

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "b01a9c"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 v4, 0x6

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "014f24"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-array v4, v4, [B

    fill-array-data v4, :array_3

    const-string v5, "20a398"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "e722a5"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/2addr p1, v2

    .line 6
    iput-boolean p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I1I:Z

    return v1

    .line 7
    :cond_2
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v3, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->lIi丨I:I

    invoke-static {v0, v3}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f090083

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v3, 0x1060015

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 10
    :cond_3
    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v5, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->ILil:I

    .line 11
    invoke-static {v4, v5}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    :cond_5
    :goto_1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I(Z)V

    .line 16
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v1, v3, v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->i1(ILcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;)V

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-virtual {p1, p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨丨丨丨(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V

    goto :goto_2

    .line 18
    :cond_6
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-virtual {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->iIi1()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object p1

    if-ne p1, p0, :cond_7

    .line 19
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨丨丨丨(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V

    :cond_7
    :goto_2
    return v2

    :cond_8
    return v1

    nop

    :array_0
    .array-data 1
        0x6ft
        0x5ft
        0x5ft
        0x53t
        0xet
        0x14t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x42t
        0x56t
        0x5et
        0x2t
        0x4ct
        0x10t
        0x42t
        0x53t
        0x59t
        0x0t
        0x57t
        0x4t
        0x7t
        0x10t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x18t
        0x45t
        0x46t
        0x13t
        0x57t
        0x1dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1at
        0x56t
        0x0t
        0x5ft
        0x4at
        0x5dt
        0x1bt
    .end array-data

    :array_4
    .array-data 1
        0x45t
        0x54t
        0x53t
        0x5ct
        0x2t
        0x50t
        0x9t
        0x5bt
        0x57t
        0x56t
        0x41t
        0x57t
        0x1ct
        0x17t
        0x5bt
        0x5ft
        0x11t
        0x59t
        0x0t
        0x5at
        0x57t
        0x5ct
        0x15t
        0x54t
        0x11t
        0x5et
        0x5dt
        0x5ct
        0x4ft
    .end array-data
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v0, v1, p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->L丨lLLL(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->丨il:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "585e13"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "600f7e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x1d

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    const-string v2, "f8e22f"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-virtual {p1, p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨丨i11(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Z

    return v1

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :array_0
    .array-data 1
        0x62t
        0x51t
        0x5bt
        0x1t
        0x5et
        0x44t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x16t
        0x5bt
        0x55t
        0x1ft
        0x17t
        0x0t
        0x40t
        0x55t
        0x5et
        0x12t
        0x17t
    .end array-data

    :array_2
    .array-data 1
        0x46t
        0x5bt
        0x4t
        0x5ct
        0x51t
        0x3t
        0xat
        0x54t
        0x0t
        0x56t
        0x12t
        0x4t
        0x1ft
        0x18t
        0xct
        0x5ft
        0x42t
        0xat
        0x3t
        0x55t
        0x0t
        0x5ct
        0x46t
        0x7t
        0x12t
        0x51t
        0xat
        0x5ct
        0x1ct
    .end array-data
.end method

.method public getDisplaySize()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-virtual {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->ll丨L1ii()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;
    .locals 1

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨L:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    :cond_0
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-virtual {v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->iIi1()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v1

    if-eq v1, p0, :cond_0

    .line 4
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v1, v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->Lil(I)Z

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->ILL:I

    .line 6
    invoke-static {v1, v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 8
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->l丨Li1LL:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 9
    iput-wide v1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->Ilil:D

    .line 10
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-double v1, v1

    iput-wide v1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->iI丨LLL1:D

    .line 11
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-double v0, v0

    iput-wide v0, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨iL:D

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-virtual {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->iIi1()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-virtual {v0, p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨丨i11(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Z

    .line 4
    :cond_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v0, v1, p0, p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->L11丨丨丨1(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_4

    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v3, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->ILL:I

    .line 6
    invoke-static {v0, v3}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 11
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    sub-float/2addr v0, v5

    float-to-double v8, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget-wide v5, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->Ilil:D

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v1, v5, v7

    if-nez v1, :cond_3

    .line 14
    iput-wide v3, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->Ilil:D

    .line 15
    :cond_3
    iget-wide v5, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->l丨Li1LL:D

    iget-wide v7, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->Ilil:D

    div-double v7, v3, v7

    mul-double v5, v5, v7

    iput-wide v5, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->l丨Li1LL:D

    .line 16
    iput-wide v3, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->Ilil:D

    .line 17
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->ILil(FF)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget-wide v3, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->iI丨LLL1:D

    iget-wide v5, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->l丨Li1LL:D

    mul-double v3, v3, v5

    double-to-int v3, v3

    iget-wide v7, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨iL:D

    mul-double v7, v7, v5

    double-to-int v1, v7

    .line 18
    invoke-virtual {v0, v3, v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->Ilil(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    .line 19
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii()V

    .line 20
    :goto_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨iL:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v0, v1, p0, p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->LL1IL(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_4
    return v2
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->丨il:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "aa585c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x5bt
        0x41t
        0x79t
        0x59t
        0x4ct
        0xct
        0x14t
        0x15t
        0x65t
        0x59t
        0x47t
        0x2t
        0xct
        0x12t
        0x15t
        0x55t
        0x40t
        0x10t
        0x15t
        0x41t
        0x57t
        0x5dt
        0x15t
        0x2t
        0xft
        0x41t
        0x5ct
        0x56t
        0x46t
        0x17t
        0x0t
        0xft
        0x56t
        0x5dt
        0x15t
        0xct
        0x7t
        0x41t
        0x66t
        0x4ct
        0x54t
        0xdt
        0x5t
        0x2et
        0x40t
        0x4ct
        0x79t
        0x2t
        0x18t
        0xet
        0x40t
        0x4ct
        0x65t
        0x2t
        0x13t
        0x0t
        0x58t
        0x4bt
        0x1bt
    .end array-data
.end method
