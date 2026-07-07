.class public LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
.super Ljava/lang/Object;
.source "Window.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "iI\u4e28LLL1"
.end annotation


# instance fields
.field public I1I:F

.field public IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

.field public ILil:F

.field public final synthetic I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object p1

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I:F

    iput p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->ILil:F

    return-void
.end method


# virtual methods
.method public I1I(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L(IIZ)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    return-object p0
.end method

.method public IL1Iii()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "1ee6fa"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "3aeffd"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget v1, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->i1(ILcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        0x3dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x50t
        0xet
        0x8t
        0xbt
        0xft
        0x10t
        0x9t
    .end array-data
.end method

.method public ILil(FF)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-gtz v2, :cond_0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_0

    .line 1
    iput p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->ILil:F

    .line 2
    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I:F

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "e7ce15"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x24t
        0x59t
        0x0t
        0xdt
        0x5et
        0x47t
        0x45t
        0x47t
        0xct
        0xct
        0x5ft
        0x41t
        0x45t
        0x5at
        0x16t
        0x16t
        0x45t
        0x15t
        0x7t
        0x52t
        0x43t
        0x7t
        0x54t
        0x41t
        0x12t
        0x52t
        0x6t
        0xbt
        0x11t
        0x5t
        0x45t
        0x56t
        0xdt
        0x1t
        0x11t
        0x4t
        0x49t
        0x17t
        0xat
        0xbt
        0x52t
        0x59t
        0x10t
        0x44t
        0xat
        0x13t
        0x54t
        0x1bt
    .end array-data
.end method

.method public Ilil(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->l丨Li1LL(IIZ)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    return-object p0
.end method

.method public final I丨L(IIZ)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
    .locals 6

    .line 1
    iget-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    if-eqz p3, :cond_8

    .line 2
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->ILil:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-gtz v3, :cond_7

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I:F

    cmpg-float v1, v3, v1

    if-ltz v1, :cond_7

    cmpl-float v1, v3, v2

    if-gtz v1, :cond_7

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    const/4 v4, 0x0

    if-eq p1, v1, :cond_1

    .line 3
    iget v5, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    if-eq v5, v2, :cond_0

    int-to-float p1, p1

    int-to-float v5, v5

    mul-float v5, v5, v0

    sub-float/2addr p1, v5

    float-to-int p1, p1

    .line 4
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    .line 5
    :cond_0
    iput v4, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_1
    :goto_0
    if-eq p2, v1, :cond_3

    .line 6
    iget p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq p1, v2, :cond_2

    int-to-float p2, p2

    int-to-float p1, p1

    mul-float p1, p1, v3

    sub-float/2addr p2, p1

    float-to-int p1, p2

    .line 7
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    .line 8
    :cond_2
    iput v4, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 9
    :cond_3
    :goto_1
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget p1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->L丨1丨1丨I:I

    invoke-static {p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 10
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 p2, 0x33

    if-ne p1, p2, :cond_6

    .line 11
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getDisplaySize()Landroid/graphics/Point;

    move-result-object p1

    .line 12
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    if-eq p3, v2, :cond_4

    .line 13
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    .line 14
    :cond_4
    iput v4, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 15
    :goto_2
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq p3, v2, :cond_5

    .line 16
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr p1, v0

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    .line 17
    :cond_5
    iput v4, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    .line 18
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0xb

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v0, "c9150f"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget p3, p3, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x63

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    const-string v0, "35977f"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    const-string p3, "2c4b37"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    return-object p0

    :array_0
    .array-data 1
        0x37t
        0x51t
        0x54t
        0x15t
        0x47t
        0xft
        0xdt
        0x5dt
        0x5et
        0x42t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x13t
        0x52t
        0x4bt
        0x56t
        0x41t
        0xft
        0x47t
        0x4ct
        0x19t
        0x5at
        0x42t
        0x15t
        0x47t
        0x15t
        0x5bt
        0x52t
        0x17t
        0x32t
        0x7ct
        0x65t
        0x45t
        0x7bt
        0x72t
        0x20t
        0x67t
        0x15t
        0x50t
        0x51t
        0x17t
        0x20t
        0x7ft
        0x74t
        0x7et
        0x68t
        0x60t
        0x2ft
        0x7dt
        0x71t
        0x76t
        0x60t
        0x68t
        0x23t
        0x77t
        0x72t
        0x7ct
        0x68t
        0x7bt
        0x2ft
        0x7et
        0x7ct
        0x6dt
        0x64t
        0x68t
        0x23t
        0x7dt
        0x74t
        0x7bt
        0x7bt
        0x72t
        0x46t
        0x5ct
        0x47t
        0x19t
        0x71t
        0x7bt
        0x27t
        0x74t
        0x6at
        0x6et
        0x7et
        0x79t
        0x22t
        0x7ct
        0x62t
        0x66t
        0x72t
        0x73t
        0x21t
        0x76t
        0x6at
        0x6dt
        0x7et
        0x7bt
        0x23t
        0x6ct
        0x70t
        0x77t
        0x76t
        0x75t
        0x2at
        0x76t
        0x15t
        0x50t
        0x44t
        0x17t
        0x15t
        0x56t
        0x41t
        0x17t
    .end array-data

    :array_2
    .array-data 1
        0x73t
        0xdt
        0x57t
        0xat
        0x5ct
        0x45t
        0x12t
        0x13t
        0x5bt
        0xbt
        0x5dt
        0x43t
        0x12t
        0xet
        0x41t
        0x11t
        0x47t
        0x17t
        0x50t
        0x6t
        0x14t
        0x0t
        0x56t
        0x43t
        0x45t
        0x6t
        0x51t
        0xct
        0x13t
        0x7t
        0x12t
        0x2t
        0x5at
        0x6t
        0x13t
        0x6t
        0x1et
        0x43t
        0x5dt
        0xct
        0x50t
        0x5bt
        0x47t
        0x10t
        0x5dt
        0x14t
        0x56t
        0x19t
    .end array-data
.end method

.method public final l丨Li1LL(IIZ)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;
    .locals 8

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    if-eqz v0, :cond_a

    .line 2
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->ILil:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_9

    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_9

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_9

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v0

    .line 4
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    .line 5
    iget p1, v0, Landroid/graphics/Point;->x:I

    :cond_0
    if-ne p2, v2, :cond_1

    .line 6
    iget p2, v0, Landroid/graphics/Point;->y:I

    .line 7
    :cond_1
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v5, -0x80000000

    if-eq p1, v5, :cond_2

    .line 9
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_2
    if-eq p2, v5, :cond_3

    .line 10
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    :cond_3
    iget p1, v1, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I丨L:I

    .line 12
    iget p2, v1, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->Ilil:I

    .line 13
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 14
    iget v5, v0, Landroid/graphics/Point;->y:I

    .line 15
    iget-object v6, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget v6, v6, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v7, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->L丨1丨1丨I:I

    invoke-static {v6, v7}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 16
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 17
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 18
    :cond_4
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v6, v1, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->ILil:I

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 20
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 21
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v5, p1, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I:I

    .line 22
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 23
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 24
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget p1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->丨il:I

    invoke-static {p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float p2, p2

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v1, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v1, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->L丨1丨1丨I:F

    mul-float p2, p2, v1

    float-to-int p2, p2

    .line 26
    iget v5, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    float-to-int v1, v5

    .line 27
    iget v5, p1, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I:I

    if-lt v1, v5, :cond_5

    iget v5, p1, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->Ilil:I

    if-gt v1, v5, :cond_5

    .line 28
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    .line 29
    :cond_5
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    :cond_6
    :goto_0
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-lt p2, v1, :cond_7

    .line 31
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 32
    :cond_7
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt p2, v0, :cond_8

    .line 33
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_8
    if-nez p3, :cond_a

    .line 34
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float p2, p2

    int-to-float p3, v3

    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->ILil:F

    mul-float p3, p3, v0

    add-float/2addr p2, p3

    float-to-int p2, p2

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p1, p1

    int-to-float p3, v4

    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I:F

    mul-float p3, p3, v0

    add-float/2addr p1, p3

    float-to-int p1, p1

    invoke-virtual {p0, p2, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    goto :goto_1

    .line 35
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string p3, "84f197"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_1
    return-object p0

    :array_0
    .array-data 1
        0x79t
        0x5at
        0x5t
        0x59t
        0x56t
        0x45t
        0x18t
        0x44t
        0x9t
        0x58t
        0x57t
        0x43t
        0x18t
        0x59t
        0x13t
        0x42t
        0x4dt
        0x17t
        0x5at
        0x51t
        0x46t
        0x53t
        0x5ct
        0x43t
        0x4ft
        0x51t
        0x3t
        0x5ft
        0x19t
        0x7t
        0x18t
        0x55t
        0x8t
        0x55t
        0x19t
        0x6t
        0x14t
        0x14t
        0xft
        0x5ft
        0x5at
        0x5bt
        0x4dt
        0x47t
        0xft
        0x47t
        0x5ct
        0x19t
    .end array-data
.end method
