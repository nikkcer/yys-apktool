.class public Lcom/main/widget/IPView;
.super Lcom/main/widget/AbsEditTextGroup;
.source "IPView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/main/widget/IPView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/main/widget/IPView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/main/widget/AbsEditTextGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public I1I(Landroid/widget/TextView;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 1
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/16 v0, 0x50

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public ILil(Lcom/main/widget/AbsEditText;)V
    .locals 0

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Lcom/main/widget/IPView;->getDelMaxLength()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/widget/AbsEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/widget/AbsEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 5
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/widget/AbsEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 6
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/widget/AbsEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0xff

    if-le v4, v5, :cond_1

    .line 8
    iget-object v4, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/main/widget/AbsEditText;

    const/4 v4, 0x2

    invoke-virtual {v1, p1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/main/widget/AbsEditText;

    const/4 v0, 0x3

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/main/widget/AbsEditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getAbsEditText()Lcom/main/widget/AbsEditText;
    .locals 2

    .line 1
    new-instance v0, Lcom/main/widget/IPEditText;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/main/widget/IPEditText;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getChildCount()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getDelMaxLength()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getSemicolomText()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x18

    aput-byte v2, v0, v1

    const-string v1, "697683"

    .line 1
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setGatewayText([Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 1
    fill-array-data v2, :array_0

    const-string v3, "021590"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    const-string v3, "411822"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, p1, v3

    const/4 v2, 0x2

    new-array v4, v1, [B

    fill-array-data v4, :array_2

    const-string v5, "ba8437"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v2

    new-array v2, v3, [B

    const/16 v3, 0x51

    aput-byte v3, v2, v0

    const-string v3, "a4355a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    .line 2
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/widget/AbsEditText;

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x7t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x6t
        0x4t
        0x4t
    .end array-data

    :array_2
    .array-data 1
        0x50t
        0x54t
        0xdt
    .end array-data
.end method
