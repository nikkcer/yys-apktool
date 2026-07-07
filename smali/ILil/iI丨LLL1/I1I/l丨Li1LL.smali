.class public LILil/iI丨LLL1/I1I/l丨Li1LL;
.super Landroid/app/Dialog;
.source "CenterDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;,
        LILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;
    }
.end annotation


# instance fields
.field public I1I:[I

.field public IL1Iii:Landroid/content/Context;

.field public ILil:I

.field public Ilil:LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;

.field public I丨L:LILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[ILILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;)V
    .locals 1

    const v0, 0x7f1002aa

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->I丨L:LILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;

    .line 3
    iput-object p4, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->I丨L:LILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;

    .line 4
    iput-object p1, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    .line 5
    iput p2, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->ILil:I

    .line 6
    iput-object p3, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->I1I:[I

    return-void
.end method


# virtual methods
.method public IL1Iii(LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->Ilil:LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->Ilil:LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1}, LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;->IL1Iii(LILil/iI丨LLL1/I1I/l丨Li1LL;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x11

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 4
    iget p1, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->ILil:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0x5

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    iget-object p1, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->I1I:[I

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/I1I/l丨Li1LL;->I丨L:LILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;

    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1, p0}, LILil/iI丨LLL1/I1I/l丨Li1LL$IL1Iii;->IL1Iii(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method
