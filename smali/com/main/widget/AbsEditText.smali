.class public abstract Lcom/main/widget/AbsEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "AbsEditText.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/main/widget/AbsEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/main/widget/AbsEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/main/widget/AbsEditText;->ILil()V

    .line 5
    invoke-virtual {p0}, Lcom/main/widget/AbsEditText;->IL1Iii()V

    return-void
.end method


# virtual methods
.method public IL1Iii()V
    .locals 1

    .line 1
    new-instance v0, Lcom/main/widget/AbsEditText$IL1Iii;

    invoke-direct {v0, p0}, Lcom/main/widget/AbsEditText$IL1Iii;-><init>(Lcom/main/widget/AbsEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public ILil()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    .line 1
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p0}, Lcom/main/widget/AbsEditText;->getMaxLength()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public abstract getEditTextInputType()I
.end method

.method public abstract getInputFilterAcceptedChars()[C
.end method

.method public abstract getMaxLength()I
.end method
