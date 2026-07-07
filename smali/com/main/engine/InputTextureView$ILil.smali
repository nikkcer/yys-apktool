.class public Lcom/main/engine/InputTextureView$ILil;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "InputTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/engine/InputTextureView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/engine/InputTextureView;


# direct methods
.method public constructor <init>(Lcom/main/engine/InputTextureView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p2}, Lcom/main/engine/InputTextureView;->IL1Iii(Lcom/main/engine/InputTextureView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2
    iget-object p2, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p2}, Lcom/main/engine/InputTextureView;->ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p2}, Lcom/main/engine/InputTextureView;->ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;

    move-result-object p2

    iget-object v0, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {v0}, Lcom/main/engine/InputTextureView;->IL1Iii(Lcom/main/engine/InputTextureView;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/main/engine/InputTextureView$I1I;->IL1Iii(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p2}, Lcom/main/engine/InputTextureView;->ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/main/engine/InputTextureView$I1I;->ILil(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p1}, Lcom/main/engine/InputTextureView;->IL1Iii(Lcom/main/engine/InputTextureView;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p1}, Lcom/main/engine/InputTextureView;->IL1Iii(Lcom/main/engine/InputTextureView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {v0}, Lcom/main/engine/InputTextureView;->IL1Iii(Lcom/main/engine/InputTextureView;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p1}, Lcom/main/engine/InputTextureView;->ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {p1}, Lcom/main/engine/InputTextureView;->ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;

    move-result-object p1

    iget-object v0, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {v0}, Lcom/main/engine/InputTextureView;->IL1Iii(Lcom/main/engine/InputTextureView;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/main/engine/InputTextureView$I1I;->IL1Iii(Ljava/lang/String;)V

    :cond_0
    return p2
.end method

.method public finishComposingText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {v0}, Lcom/main/engine/InputTextureView;->ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/InputTextureView$ILil;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-static {v0}, Lcom/main/engine/InputTextureView;->ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;

    move-result-object v0

    invoke-interface {v0}, Lcom/main/engine/InputTextureView$I1I;->I1I()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->finishComposingText()Z

    move-result v0

    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
