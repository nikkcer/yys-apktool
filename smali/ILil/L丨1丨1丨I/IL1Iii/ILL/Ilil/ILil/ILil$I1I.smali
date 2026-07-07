.class public LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;
.super Ljava/lang/Object;
.source "Window.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getSystemDecorations()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object p1

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v0, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    const/16 v1, 0xb

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "988ae3"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x14

    const/16 v3, 0x13

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    .line 4
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v0, v6, :cond_0

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne v0, v6, :cond_0

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-nez v0, :cond_0

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object p1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    const-string v1, "dbf960"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object p1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    const-string v1, "612da2"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 7
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v0, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    const-string v2, "7ad11d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 8
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v1, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v2, v5, [B

    fill-array-data v2, :array_4

    const-string v3, "3cfc0c"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 10
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v2, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v3, v5, [B

    fill-array-data v3, :array_5

    const-string v4, "db6278"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 12
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-virtual {v3}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->Ilil(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {v3, v1, v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    .line 13
    invoke-virtual {v3}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii()V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v0, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    const-string v7, "51bd7b"

    invoke-static {v1, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v0, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v1, v3, [B

    fill-array-data v1, :array_7

    const-string v3, "ee185a"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v0, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v1, v2, [B

    fill-array-data v1, :array_8

    const-string v2, "9182e6"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v0, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v1, v5, [B

    fill-array-data v1, :array_9

    const-string v2, "6293cd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget-object v0, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->iI丨LLL1:Landroid/os/Bundle;

    new-array v1, v5, [B

    fill-array-data v1, :array_a

    const-string v2, "2bec1e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    move-result-object p1

    invoke-virtual {p1, v6, v6}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->Ilil(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {p1, v4, v4}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x75t
        0x0t
        0x1dt
        0x5at
        0x54t
        0x51t
        0x42t
        0x4t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0xdt
        0x11t
        0x2bt
        0x58t
        0x4et
        0x59t
        0x9t
        0xbt
        0x1ct
        0x5ct
        0x52t
    .end array-data

    :array_2
    .array-data 1
        0x41t
        0x58t
        0x56t
        0x10t
        0x9t
        0x70t
        0x53t
        0x57t
        0x5dt
        0x16t
        0x4t
        0x7ft
        0x57t
        0x49t
        0x5bt
        0x9t
        0x8t
        0x48t
        0x53t
    .end array-data

    :array_3
    .array-data 1
        0x5ft
        0x4t
        0xdt
        0x56t
        0x59t
        0x10t
        0x75t
        0x4t
        0x2t
        0x5et
        0x43t
        0x1t
        0x7at
        0x0t
        0x1ct
        0x58t
        0x5ct
        0xdt
        0x4dt
        0x4t
    .end array-data

    :array_4
    .array-data 1
        0x4bt
        0x21t
        0x3t
        0x5t
        0x5ft
        0x11t
        0x56t
        0x2et
        0x7t
        0x1bt
        0x59t
        0xet
        0x5at
        0x19t
        0x3t
    .end array-data

    :array_5
    .array-data 1
        0x1dt
        0x20t
        0x53t
        0x54t
        0x58t
        0x4at
        0x1t
        0x2ft
        0x57t
        0x4at
        0x5et
        0x55t
        0xdt
        0x18t
        0x53t
    .end array-data

    :array_6
    .array-data 1
        0x5ct
        0x42t
        0x2ft
        0x5t
        0x4ft
        0xbt
        0x58t
        0x58t
        0x18t
        0x1t
        0x53t
    .end array-data

    :array_7
    .array-data 1
        0x12t
        0xct
        0x55t
        0x4ct
        0x5dt
        0x23t
        0x0t
        0x3t
        0x5et
        0x4at
        0x50t
        0x2ct
        0x4t
        0x1dt
        0x58t
        0x55t
        0x5ct
        0x1bt
        0x0t
    .end array-data

    :array_8
    .array-data 1
        0x51t
        0x54t
        0x51t
        0x55t
        0xdt
        0x42t
        0x7bt
        0x54t
        0x5et
        0x5dt
        0x17t
        0x53t
        0x74t
        0x50t
        0x40t
        0x5bt
        0x8t
        0x5ft
        0x43t
        0x54t
    .end array-data

    :array_9
    .array-data 1
        0x4et
        0x70t
        0x5ct
        0x55t
        0xct
        0x16t
        0x53t
        0x7ft
        0x58t
        0x4bt
        0xat
        0x9t
        0x5ft
        0x48t
        0x5ct
    .end array-data

    :array_a
    .array-data 1
        0x4bt
        0x20t
        0x0t
        0x5t
        0x5et
        0x17t
        0x57t
        0x2ft
        0x4t
        0x1bt
        0x58t
        0x8t
        0x5bt
        0x18t
        0x0t
    .end array-data
.end method
