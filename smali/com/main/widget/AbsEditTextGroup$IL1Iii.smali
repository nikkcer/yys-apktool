.class public Lcom/main/widget/AbsEditTextGroup$IL1Iii;
.super Ljava/lang/Object;
.source "AbsEditTextGroup.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/main/widget/AbsEditTextGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IL1Iii"
.end annotation


# instance fields
.field public IL1Iii:Lcom/main/widget/AbsEditText;

.field public ILil:Lcom/main/widget/AbsEditText;


# direct methods
.method public constructor <init>(Lcom/main/widget/AbsEditTextGroup;Lcom/main/widget/AbsEditText;Lcom/main/widget/AbsEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/main/widget/AbsEditTextGroup$IL1Iii;->ILil:Lcom/main/widget/AbsEditText;

    .line 3
    iput-object p3, p0, Lcom/main/widget/AbsEditTextGroup$IL1Iii;->IL1Iii:Lcom/main/widget/AbsEditText;

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x43

    if-ne p2, p1, :cond_0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/main/widget/AbsEditTextGroup$IL1Iii;->IL1Iii:Lcom/main/widget/AbsEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/main/widget/AbsEditTextGroup$IL1Iii;->IL1Iii:Lcom/main/widget/AbsEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 3
    iget-object p1, p0, Lcom/main/widget/AbsEditTextGroup$IL1Iii;->ILil:Lcom/main/widget/AbsEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    iget-object p1, p0, Lcom/main/widget/AbsEditTextGroup$IL1Iii;->ILil:Lcom/main/widget/AbsEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
