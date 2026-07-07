.class public Lcom/main/widget/CustomStyleSpinner$I1I;
.super Landroid/widget/ArrayAdapter;
.source "CustomStyleSpinner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/main/widget/CustomStyleSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "I1I"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "LILil/iI\u4e28LLL1/I\u4e28L/Ll\u4e281;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/widget/CustomStyleSpinner;


# direct methods
.method public constructor <init>(Lcom/main/widget/CustomStyleSpinner;Landroid/content/Context;[LILil/iI丨LLL1/I丨L/Ll丨1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/main/widget/CustomStyleSpinner$I1I;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    const p1, 0x7f0c003a

    const v0, 0x7f0900e2

    .line 2
    invoke-direct {p0, p2, p1, v0, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/main/widget/CustomStyleSpinner$I1I;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0900e2

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/I丨L/Ll丨1;

    .line 4
    iget-object v0, p1, LILil/iI丨LLL1/I丨L/Ll丨1;->IL1Iii:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$I1I;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v0}, Lcom/main/widget/CustomStyleSpinner;->ILil(Lcom/main/widget/CustomStyleSpinner;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$I1I;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v0}, Lcom/main/widget/CustomStyleSpinner;->ILil(Lcom/main/widget/CustomStyleSpinner;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    :cond_0
    iget v0, p1, LILil/iI丨LLL1/I丨L/Ll丨1;->ILil:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$I1I;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v0}, Lcom/main/widget/CustomStyleSpinner;->I1I(Lcom/main/widget/CustomStyleSpinner;)I

    move-result v0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget p1, p1, LILil/iI丨LLL1/I丨L/Ll丨1;->I1I:I

    if-lez p1, :cond_2

    int-to-float p1, p1

    .line 9
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    return-object p2
.end method
