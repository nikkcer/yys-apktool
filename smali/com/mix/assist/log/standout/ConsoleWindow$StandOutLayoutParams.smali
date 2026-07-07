.class public Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;
.super Landroid/view/WindowManager$LayoutParams;
.source "ConsoleWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mix/assist/log/standout/ConsoleWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StandOutLayoutParams"
.end annotation


# instance fields
.field public I1I:I

.field public IL1Iii:I

.field public ILil:I

.field public Ilil:I

.field public I丨L:I

.field public final synthetic l丨Li1LL:Lcom/mix/assist/log/standout/ConsoleWindow;


# direct methods
.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;II)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->l丨Li1LL:Lcom/mix/assist/log/standout/ConsoleWindow;

    const/16 v1, 0xc8

    const/16 v2, 0xc8

    const v4, 0x40020

    const/4 v5, -0x3

    move-object v0, p0

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->lI丨lii(I)I

    move-result p1

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p0, p3}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I(Z)V

    .line 5
    sget v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->L丨1丨1丨I:I

    invoke-static {p1, v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 7
    :cond_0
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0, p2, p1}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->IL1Iii(II)I

    move-result p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 8
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0, p2, p1}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->ILil(II)I

    move-result p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 p1, 0x33

    .line 9
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 p1, 0xa

    .line 10
    iput p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->IL1Iii:I

    .line 11
    iput p3, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I:I

    iput p3, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->ILil:I

    const p1, 0x7fffffff

    .line 12
    iput p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->Ilil:I

    iput p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I丨L:I

    return-void
.end method

.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;IIII)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;II)V

    .line 14
    iput p4, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 15
    iput p5, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method

.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;IIIIII)V
    .locals 0

    .line 16
    invoke-direct/range {p0 .. p5}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;IIII)V

    const p2, -0x7fffffff

    if-eq p6, p2, :cond_0

    .line 17
    iput p6, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_0
    if-eq p7, p2, :cond_1

    .line 18
    iput p7, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 19
    :cond_1
    invoke-static {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->ILL(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    .line 22
    iget p3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 p6, -0x80000000

    const p7, 0x7fffffff

    if-ne p3, p7, :cond_2

    sub-int/2addr p2, p4

    .line 23
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_2
    if-ne p3, p6, :cond_3

    sub-int/2addr p2, p4

    .line 24
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 25
    :cond_3
    :goto_0
    iget p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ne p2, p7, :cond_4

    sub-int/2addr p1, p5

    .line 26
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_4
    if-ne p2, p6, :cond_5

    sub-int/2addr p1, p5

    .line 27
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_5
    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;IIIIIIII)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p7}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;IIIIII)V

    .line 29
    iput p8, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->ILil:I

    .line 30
    iput p9, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I:I

    return-void
.end method


# virtual methods
.method public I1I(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    xor-int/lit8 p1, p1, 0x8

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_0
    return-void
.end method

.method public final IL1Iii(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->l丨Li1LL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->ILL(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->l丨Li1LL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->I1I(Lcom/mix/assist/log/standout/ConsoleWindow;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr v1, p1

    sub-int/2addr v0, p2

    .line 4
    rem-int/2addr v1, v0

    return v1
.end method

.method public final ILil(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->l丨Li1LL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->ILL(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->l丨Li1LL:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->I1I(Lcom/mix/assist/log/standout/ConsoleWindow;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    .line 5
    iget v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    mul-int/lit8 p1, p1, 0x64

    mul-int/lit16 p1, p1, 0xc8

    iget v4, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v1, v4

    div-int/2addr p1, v1

    add-int/2addr v3, p1

    add-int/2addr v2, v3

    sub-int/2addr v0, p2

    .line 6
    rem-int/2addr v2, v0

    return v2
.end method
