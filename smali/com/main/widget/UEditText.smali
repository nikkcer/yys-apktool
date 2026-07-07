.class public Lcom/main/widget/UEditText;
.super Landroid/widget/EditText;
.source "UEditText.java"


# instance fields
.field private mCopy:Landroid/widget/TextView;

.field private mFocusByTouch:Z

.field private mPaste:Landroid/widget/TextView;

.field private popupWindow:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/main/widget/UEditText;->mFocusByTouch:Z

    .line 3
    invoke-virtual {p0}, Lcom/main/widget/UEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/main/widget/UEditText;->mFocusByTouch:Z

    .line 6
    invoke-virtual {p0}, Lcom/main/widget/UEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/main/widget/UEditText;->mFocusByTouch:Z

    .line 9
    invoke-virtual {p0}, Lcom/main/widget/UEditText;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/main/widget/UEditText;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/main/widget/UEditText;->mCopy:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/main/widget/UEditText;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/UEditText;->mCopy:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/main/widget/UEditText;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/main/widget/UEditText;->mPaste:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/main/widget/UEditText;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/UEditText;->mPaste:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/main/widget/UEditText;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/main/widget/UEditText;->popupWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/main/widget/UEditText;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/UEditText;->popupWindow:Landroid/widget/PopupWindow;

    return-object p1
.end method

.method private ensureCursorVisible()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method


# virtual methods
.method public getClibboardText()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    const/16 v2, 0xb

    if-lt v0, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "26a1a4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 3
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "a7e90a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    .line 8
    invoke-virtual {v0}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :array_0
    .array-data 1
        0x51t
        0x5at
        0x8t
        0x41t
        0x3t
        0x5bt
        0x53t
        0x44t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x5bt
        0xct
        0x49t
        0x52t
        0xet
        0x0t
        0x45t
        0x1t
    .end array-data
.end method

.method public init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/main/widget/UEditText$IL1Iii;

    invoke-direct {v0, p0}, Lcom/main/widget/UEditText$IL1Iii;-><init>(Lcom/main/widget/UEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/main/widget/UEditText;->ensureCursorVisible()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/main/widget/UEditText;->mFocusByTouch:Z

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/main/widget/UEditText;->mFocusByTouch:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->isFocusableInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/main/widget/UEditText;->mFocusByTouch:Z

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public setInputType(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 2
    invoke-direct {p0}, Lcom/main/widget/UEditText;->ensureCursorVisible()V

    return-void
.end method
