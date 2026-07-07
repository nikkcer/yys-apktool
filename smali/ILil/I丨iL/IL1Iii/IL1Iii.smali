.class public LILil/I丨iL/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "MProgressDialog.java"


# static fields
.field public static I1I:Landroid/widget/RelativeLayout;

.field public static IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

.field public static ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

.field public static Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

.field public static I丨L:Landroid/widget/RelativeLayout;

.field public static l丨Li1LL:Landroid/widget/TextView;


# direct methods
.method public static I1I()V
    .locals 1

    .line 1
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii$ILil;

    invoke-direct {v0}, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii$ILil;-><init>()V

    invoke-virtual {v0}, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii$ILil;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object v0

    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    :cond_0
    return-void
.end method

.method public static synthetic IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;
    .locals 1

    .line 1
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    return-object v0
.end method

.method public static synthetic ILil()V
    .locals 0

    .line 1
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->iI丨LLL1()V

    return-void
.end method

.method public static Ilil()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    if-eqz v0, :cond_0

    iget-object v0, v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->LlLI1:LILil/I丨iL/IL1Iii/L丨1丨1丨I/IL1Iii;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, LILil/I丨iL/IL1Iii/L丨1丨1丨I/IL1Iii;->onDismiss()V

    .line 4
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    const/4 v1, 0x0

    iput-object v1, v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->LlLI1:LILil/I丨iL/IL1Iii/L丨1丨1丨I/IL1Iii;

    .line 5
    :cond_0
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->iI丨LLL1()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, ">>>MProgressDialog>>>"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MProgressDialog-dismissProgress\u5f02\u5e38:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 8
    :goto_2
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->iI丨LLL1()V

    .line 9
    throw v0
.end method

.method public static I丨L(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    if-eqz v0, :cond_0

    iget v0, v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->ll丨L1ii:I

    if-eqz v0, :cond_0

    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->ll丨L1ii:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 3
    :cond_0
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget-boolean v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->ILil:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget-boolean v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->I1I:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->I1I:Landroid/widget/RelativeLayout;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->I丨L:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 6
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->Ilil:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->I丨iL:F

    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v1

    sget-object v2, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v2, v2, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->l丨Li1LL:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 9
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->iI丨LLL1:F

    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    .line 11
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 12
    :cond_1
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :goto_0
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L:Landroid/widget/RelativeLayout;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->lI丨lii:I

    int-to-float v1, v1

    .line 14
    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v1

    sget-object v2, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v2, v2, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->iIi1:I

    int-to-float v2, v2

    .line 15
    invoke-static {p0, v2}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v2

    sget-object v3, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v3, v3, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->iIlLiL:I

    int-to-float v3, v3

    .line 16
    invoke-static {p0, v3}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v4, v4, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->I11li1:I

    int-to-float v4, v4

    .line 17
    invoke-static {p0, v4}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v4

    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 19
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->丨lL:I

    if-lez v1, :cond_2

    iget v0, v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->I11L:I

    if-lez v0, :cond_2

    .line 20
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L:Landroid/widget/RelativeLayout;

    int-to-float v1, v1

    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setMinimumWidth(I)V

    .line 21
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L:Landroid/widget/RelativeLayout;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->I11L:I

    int-to-float v1, v1

    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setMinimumHeight(I)V

    .line 22
    :cond_2
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->L丨1丨1丨I:I

    invoke-virtual {v0, v1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;->setBarColor(I)V

    .line 23
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->丨il:F

    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;->setBarWidth(I)V

    .line 24
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->Ll丨1:I

    invoke-virtual {v0, v1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;->setRimColor(I)V

    .line 25
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->lIi丨I:I

    invoke-virtual {v0, v1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;->setRimWidth(I)V

    .line 26
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 27
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->ILL:F

    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v1, v1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->ILL:F

    invoke-static {p0, v1}, LILil/I丨iL/IL1Iii/丨il/IL1Iii;->IL1Iii(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v0, v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->IL丨丨l:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget v0, v0, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->Lil:F

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 32
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->I1I:Landroid/widget/RelativeLayout;

    new-instance v0, LILil/I丨iL/IL1Iii/IL1Iii$ILil;

    invoke-direct {v0}, LILil/I丨iL/IL1Iii/IL1Iii$ILil;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static I丨iL(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, LILil/I丨iL/IL1Iii/IL1Iii;->L丨1丨1丨I(Landroid/content/Context;Ljava/lang/CharSequence;LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;)V

    return-void
.end method

.method public static L丨1丨1丨I(Landroid/content/Context;Ljava/lang/CharSequence;LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;)V
    .locals 0

    .line 1
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil()V

    if-nez p2, :cond_0

    .line 2
    :try_start_0
    new-instance p2, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii$ILil;

    invoke-direct {p2}, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii$ILil;-><init>()V

    invoke-virtual {p2}, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii$ILil;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object p2

    .line 3
    :cond_0
    sput-object p2, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    .line 4
    invoke-static {p0}, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL(Landroid/content/Context;)V

    .line 5
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    if-eqz p0, :cond_2

    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_0
    sget-object p0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    invoke-virtual {p0}, LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MProgressDialog-showProgress\u5f02\u5e38:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, ">>>MProgressDialog>>>"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public static iI丨LLL1()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    .line 2
    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    .line 3
    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->I1I:Landroid/widget/RelativeLayout;

    .line 4
    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L:Landroid/widget/RelativeLayout;

    .line 5
    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    .line 6
    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    return-void
.end method

.method public static l丨Li1LL(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->I1I()V

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LILil/I丨iL/IL1Iii/I1I;->mn_progress_dialog_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    new-instance v1, LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    sget v2, LILil/I丨iL/IL1Iii/I丨L;->MNCustomDialog:I

    invoke-direct {v1, p0, v2}, LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;-><init>(Landroid/content/Context;I)V

    sput-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    .line 4
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    sget-object v2, LILil/I丨iL/IL1Iii/IL1Iii;->ILil:LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    iget-boolean v2, v2, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->IL1Iii:Z

    invoke-virtual {v1, v2}, LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;->ILil(Z)V

    .line 6
    sget-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii:LILil/I丨iL/IL1Iii/iI丨LLL1/IL1Iii;

    new-instance v2, LILil/I丨iL/IL1Iii/IL1Iii$IL1Iii;

    invoke-direct {v2}, LILil/I丨iL/IL1Iii/IL1Iii$IL1Iii;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 7
    sget v1, LILil/I丨iL/IL1Iii/ILil;->dialog_window_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sput-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->I1I:Landroid/widget/RelativeLayout;

    .line 8
    sget v1, LILil/I丨iL/IL1Iii/ILil;->dialog_view_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sput-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L:Landroid/widget/RelativeLayout;

    .line 9
    sget v1, LILil/I丨iL/IL1Iii/ILil;->progress_wheel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    sput-object v1, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    .line 10
    sget v1, LILil/I丨iL/IL1Iii/ILil;->tv_show:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sput-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL:Landroid/widget/TextView;

    .line 11
    sget-object v0, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil:Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;

    invoke-virtual {v0}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;->iI丨LLL1()V

    .line 12
    invoke-static {p0}, LILil/I丨iL/IL1Iii/IL1Iii;->I丨L(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MProgressDialog-initDialog\u5f02\u5e38:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ">>>MProgressDialog>>>"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
