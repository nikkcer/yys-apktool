.class public LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;
.super Landroid/widget/LinearLayout;
.source "UIPage.java"


# instance fields
.field public IL1Iii:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c008f

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f090082

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;->IL1Iii:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public IL1Iii(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;->IL1Iii:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
