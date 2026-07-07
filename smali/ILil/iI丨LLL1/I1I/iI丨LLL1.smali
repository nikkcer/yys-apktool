.class public LILil/iI丨LLL1/I1I/iI丨LLL1;
.super Ljava/lang/Object;
.source "DialogUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;,
        LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;
    }
.end annotation


# direct methods
.method public static IL1Iii(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f1002aa

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const p0, 0x7f0c0045

    .line 2
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const p0, 0x7f0901bd

    .line 9
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V
    .locals 3

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/l丨Li1LL;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    new-instance v2, LILil/iI丨LLL1/I1I/iI丨LLL1$IL1Iii;

    invoke-direct {v2, p2, p1}, LILil/iI丨LLL1/I1I/iI丨LLL1$IL1Iii;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0c0054

    invoke-direct {v0, p0, p1, v1, v2}, LILil/iI丨LLL1/I1I/l丨Li1LL;-><init>(Landroid/content/Context;I[ILILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;)V

    .line 2
    new-instance p0, LILil/iI丨LLL1/I1I/iI丨LLL1$ILil;

    invoke-direct {p0, p3}, LILil/iI丨LLL1/I1I/iI丨LLL1$ILil;-><init>(LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V

    invoke-virtual {v0, p0}, LILil/iI丨LLL1/I1I/l丨Li1LL;->IL1Iii(LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;)V

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f09007f
        0x7f090066
    .end array-data
.end method
