.class public Lcom/core/app/MainActivity;
.super Lcom/core/app/BaseSettingActivity;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public llI:LILil/I1I/IL1Iii/ILL;

.field public 丨丨:Lcom/main/widget/CircleButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/core/app/BaseSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final I11li1()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/core/app/BaseSettingActivity;->lI丨lii(Z)V

    .line 2
    new-instance v0, LILil/I1I/IL1Iii/ILL;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/ILL;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/core/app/MainActivity;->llI:LILil/I1I/IL1Iii/ILL;

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "abecb3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/iI丨LLL1;->IL1Iii(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/Dialog;

    const v0, 0x7f090062

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/main/widget/CircleButton;

    iput-object v0, p0, Lcom/core/app/MainActivity;->丨丨:Lcom/main/widget/CircleButton;

    const/16 v1, 0xc

    new-array v2, v1, [B

    .line 5
    fill-array-data v2, :array_1

    const-string v3, "7a569b"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/main/widget/CircleButton;->set_text(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/core/app/MainActivity;->丨丨:Lcom/main/widget/CircleButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v0, v1, [B

    .line 7
    fill-array-data v0, :array_2

    const-string v1, "a32ac0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LILil/iI丨LLL1/I1I/iIlLiL;->I丨L(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lcom/core/app/MainActivity;->llI:LILil/I1I/IL1Iii/ILL;

    invoke-virtual {v0}, LILil/I1I/IL1Iii/ILL;->I1I()V

    return-void

    :array_0
    .array-data 1
        -0x79t
        -0x9t
        -0x2bt
        -0x7bt
        -0x11t
        -0x63t
        -0x7ct
        -0x18t
        -0x3bt
        -0x75t
        -0x21t
        -0x72t
        -0x7bt
        -0x26t
        -0x38t
        -0x75t
        -0x33t
        -0x7ct
        -0x7at
        -0x36t
        -0x18t
        -0x7ct
        -0x31t
        -0x46t
    .end array-data

    :array_1
    .array-data 1
        -0x2et
        -0x23t
        -0x4bt
        -0x2dt
        -0x62t
        -0x17t
        -0x21t
        -0x22t
        -0x5bt
        -0x22t
        -0x68t
        -0x12t
    .end array-data

    :array_2
    .array-data 1
        0x12t
        0x56t
        0x46t
        0x15t
        0xat
        0x5et
        0x6t
        0x40t
        0x6dt
        0x4t
        0xdt
        0x46t
    .end array-data
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/core/app/BaseSettingActivity;->finish()V

    .line 2
    iget-object v0, p0, Lcom/core/app/MainActivity;->llI:LILil/I1I/IL1Iii/ILL;

    invoke-virtual {v0}, LILil/I1I/IL1Iii/ILL;->L丨1丨1丨I()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/core/app/MainActivity;->llI:LILil/I1I/IL1Iii/ILL;

    invoke-virtual {p1}, LILil/I1I/IL1Iii/ILL;->l丨Li1LL()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/core/app/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001f

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨1(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lcom/core/app/MainActivity;->I11li1()V

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/I1I/I丨L;->I丨L()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    const/16 p1, 0x12

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    const-string v1, "913f6c"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "10d5fe"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/core/app/MainActivity$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/MainActivity$IL1Iii;-><init>(Lcom/core/app/MainActivity;)V

    invoke-static {p0, p1, v0, v1}, LILil/iI丨LLL1/I1I/iI丨LLL1;->ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V

    return p2

    :cond_0
    const/16 p1, 0xc

    new-array p1, p1, [B

    .line 3
    fill-array-data p1, :array_2

    const-string v1, "3d5489"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    const-string v1, "ce5b37"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/core/app/MainActivity$ILil;

    invoke-direct {v1, p0}, Lcom/core/app/MainActivity$ILil;-><init>(Lcom/core/app/MainActivity;)V

    invoke-static {p0, p1, v0, v1}, LILil/iI丨LLL1/I1I/iI丨LLL1;->ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V

    return p2

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :array_0
    .array-data 1
        -0x21t
        -0x57t
        -0x64t
        -0x7dt
        -0x5at
        -0x3bt
        -0x22t
        -0x76t
        -0x60t
        -0x80t
        -0x55t
        -0x4t
        -0x2ft
        -0x4bt
        -0x57t
        -0x80t
        -0x56t
        -0x31t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x29t
        -0x41t
        -0xct
        -0x2et
        -0x3et
        -0x21t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x2bt
        -0x4t
        -0x66t
        -0x2ft
        -0x58t
        -0x61t
        -0x26t
        -0x1ct
        -0x4bt
        -0x2ft
        -0x41t
        -0x7dt
    .end array-data

    :array_3
    .array-data 1
        -0x7bt
        -0x16t
        -0x5bt
        -0x7bt
        -0x69t
        -0x73t
    .end array-data
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/core/app/BaseSettingActivity;->onResume()V

    return-void
.end method
