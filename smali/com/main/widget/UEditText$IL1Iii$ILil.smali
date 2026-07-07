.class public Lcom/main/widget/UEditText$IL1Iii$ILil;
.super Ljava/lang/Object;
.source "UEditText.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/widget/UEditText$IL1Iii;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Lcom/main/widget/UEditText$IL1Iii;

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/main/widget/UEditText$IL1Iii;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->I1I:Lcom/main/widget/UEditText$IL1Iii;

    iput-object p2, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->IL1Iii:Ljava/lang/String;

    iput-object p3, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->ILil:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090141

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->I1I:Lcom/main/widget/UEditText$IL1Iii;

    iget-object p1, p1, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->I1I:Lcom/main/widget/UEditText$IL1Iii;

    iget-object v0, v0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 5
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->I1I:Lcom/main/widget/UEditText$IL1Iii;

    iget-object v0, v0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    iget-object v1, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090088

    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->I1I:Lcom/main/widget/UEditText$IL1Iii;

    iget-object p1, p1, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->ILil:Ljava/lang/String;

    invoke-static {p1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->LlLI1(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    :catch_0
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/main/widget/UEditText$IL1Iii$ILil;->I1I:Lcom/main/widget/UEditText$IL1Iii;

    iget-object p1, p1, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {p1}, Lcom/main/widget/UEditText;->access$200(Lcom/main/widget/UEditText;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
