.class public abstract Lcom/main/widget/AbsEditTextGroup;
.super Landroid/widget/LinearLayout;
.source "AbsEditTextGroup.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/main/widget/AbsEditTextGroup$IL1Iii;
    }
.end annotation


# instance fields
.field public I1I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/main/widget/AbsEditText;",
            ">;"
        }
    .end annotation
.end field

.field public IL1Iii:F

.field public ILil:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/main/widget/AbsEditTextGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/main/widget/AbsEditTextGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 4
    iput p1, p0, Lcom/main/widget/AbsEditTextGroup;->IL1Iii:F

    const/4 p1, 0x4

    .line 5
    iput p1, p0, Lcom/main/widget/AbsEditTextGroup;->ILil:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->IL1Iii()V

    .line 8
    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->I丨L()V

    return-void
.end method


# virtual methods
.method public abstract I1I(Landroid/widget/TextView;)V
.end method

.method public IL1Iii()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->Ilil()Lcom/main/widget/AbsEditText;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->l丨Li1LL()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract ILil(Lcom/main/widget/AbsEditText;)V
.end method

.method public Ilil()Lcom/main/widget/AbsEditText;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->getAbsEditText()Lcom/main/widget/AbsEditText;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 3
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget v1, p0, Lcom/main/widget/AbsEditTextGroup;->IL1Iii:F

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    const v1, -0x777778

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/16 v1, 0x11

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setGravity(I)V

    .line 8
    iget v1, p0, Lcom/main/widget/AbsEditTextGroup;->ILil:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v1, 0x1

    new-array v4, v1, [B

    const/16 v5, 0x52

    aput-byte v5, v4, v2

    const-string v2, "b45d11"

    .line 10
    invoke-static {v4, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 12
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p0, v0}, Lcom/main/widget/AbsEditTextGroup;->ILil(Lcom/main/widget/AbsEditText;)V

    return-object v0
.end method

.method public I丨L()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/widget/AbsEditText;

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/widget/AbsEditText;

    new-instance v2, Lcom/main/widget/AbsEditTextGroup$IL1Iii;

    iget-object v3, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/main/widget/AbsEditText;

    iget-object v4, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/main/widget/AbsEditText;

    invoke-direct {v2, p0, v3, v4}, Lcom/main/widget/AbsEditTextGroup$IL1Iii;-><init>(Lcom/main/widget/AbsEditTextGroup;Lcom/main/widget/AbsEditText;Lcom/main/widget/AbsEditText;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->getDelMaxLength()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/main/widget/AbsEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/main/widget/AbsEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 5
    iget-object v0, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/main/widget/AbsEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public abstract getAbsEditText()Lcom/main/widget/AbsEditText;
.end method

.method public getBytesWithIP()[B
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/main/widget/AbsEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    :goto_1
    int-to-byte v3, v3

    .line 3
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getBytesWithMac()[B
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/main/widget/AbsEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    .line 4
    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public abstract getChildCount()I
.end method

.method public getChildEditTextViews()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/main/widget/AbsEditText;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/main/widget/AbsEditTextGroup;->I1I:Ljava/util/ArrayList;

    return-object v0
.end method

.method public abstract getDelMaxLength()I
.end method

.method public abstract getSemicolomText()Ljava/lang/String;
.end method

.method public l丨Li1LL()Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget v1, p0, Lcom/main/widget/AbsEditTextGroup;->IL1Iii:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, -0xbbbbbc

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    invoke-virtual {p0}, Lcom/main/widget/AbsEditTextGroup;->getSemicolomText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/main/widget/AbsEditTextGroup;->I1I(Landroid/widget/TextView;)V

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
