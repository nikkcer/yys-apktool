.class public Lcom/main/engine/InputTextureView;
.super Landroid/view/TextureView;
.source "InputTextureView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/main/engine/InputTextureView$I1I;
    }
.end annotation


# instance fields
.field public I1I:Lcom/main/engine/InputTextureView$I1I;

.field public IL1Iii:Landroid/view/inputmethod/InputConnection;

.field public ILil:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/main/engine/InputTextureView;->ILil:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/main/engine/InputTextureView;->I丨L()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/main/engine/InputTextureView;->ILil:Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/main/engine/InputTextureView;->I丨L()V

    return-void
.end method

.method public static synthetic IL1Iii(Lcom/main/engine/InputTextureView;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/main/engine/InputTextureView;->ILil:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic ILil(Lcom/main/engine/InputTextureView;)Lcom/main/engine/InputTextureView$I1I;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/main/engine/InputTextureView;->I1I:Lcom/main/engine/InputTextureView$I1I;

    return-object p0
.end method


# virtual methods
.method public I1I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "5f6401"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x5ct
        0x8t
        0x46t
        0x41t
        0x44t
        0x6et
        0x58t
        0x3t
        0x42t
        0x5ct
        0x5ft
        0x55t
    .end array-data
.end method

.method public Ilil()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setFocusable(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setFocusableInTouchMode(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->requestFocus()Z

    .line 4
    new-instance v0, Lcom/main/engine/InputTextureView$IL1Iii;

    invoke-direct {v0, p0}, Lcom/main/engine/InputTextureView$IL1Iii;-><init>(Lcom/main/engine/InputTextureView;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/TextureView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final I丨L()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setFocusable(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setFocusableInTouchMode(Z)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setClickable(Z)V

    return-void
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/main/engine/InputTextureView;->I1I:Lcom/main/engine/InputTextureView$I1I;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/main/engine/InputTextureView;->I1I:Lcom/main/engine/InputTextureView$I1I;

    invoke-interface {p1}, Lcom/main/engine/InputTextureView$I1I;->I1I()V

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/view/TextureView;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/InputTextureView;->ILil:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v0, 0x6

    .line 2
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 3
    iget-object p1, p0, Lcom/main/engine/InputTextureView;->IL1Iii:Landroid/view/inputmethod/InputConnection;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/main/engine/InputTextureView$ILil;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lcom/main/engine/InputTextureView$ILil;-><init>(Lcom/main/engine/InputTextureView;Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/main/engine/InputTextureView;->IL1Iii:Landroid/view/inputmethod/InputConnection;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/main/engine/InputTextureView;->IL1Iii:Landroid/view/inputmethod/InputConnection;

    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setInputListener(Lcom/main/engine/InputTextureView$I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/InputTextureView;->I1I:Lcom/main/engine/InputTextureView$I1I;

    return-void
.end method
