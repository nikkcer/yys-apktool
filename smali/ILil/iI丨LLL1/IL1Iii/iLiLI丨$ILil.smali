.class public LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;
.super Ljava/lang/Object;
.source "VirtualWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil(Ljava/lang/String;)Landroid/view/WindowManager$LayoutParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨iL(LILil/iI丨LLL1/IL1Iii/iLiLI丨;I)I

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ILL(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iI丨LLL1(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ll丨1(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    :goto_0
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->lIi丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL丨丨l(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/app/ImgUIEvent;

    move-result-object p1

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)J

    move-result-wide v0

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v3}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/app/ImgUIEvent;->onWindowSizeChange(JII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 10
    fill-array-data v0, :array_0

    const-string v1, "ac945c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "fb9180"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0xat
        0x4bt
        0x40t
        0x40t
        0x2t
        0xdt
        0x34t
        0x50t
        0x5at
        0x51t
        0xct
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x20t
        0x3t
        0x50t
        0x5dt
        0x5dt
        0x54t
        0x46t
        0x16t
        0x56t
        0x11t
        0x4dt
        0x40t
        0x2t
        0x3t
        0x4dt
        0x54t
        0x18t
        0x47t
        0xft
        0xct
        0x5dt
        0x5et
        0x4ft
        0x10t
        0xat
        0x3t
        0x40t
        0x5et
        0x4dt
        0x44t
        0x46t
        0xdt
        0x57t
        0x11t
        0x4ct
        0x5ft
        0x1t
        0x5t
        0x55t
        0x54t
    .end array-data
.end method
