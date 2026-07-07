.class public Lcom/main/widget/UEditText$IL1Iii;
.super Ljava/lang/Object;
.source "UEditText.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/widget/UEditText;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/widget/UEditText;


# direct methods
.method public constructor <init>(Lcom/main/widget/UEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {v0}, Lcom/main/widget/UEditText;->getClibboardText()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, ""

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const-wide/16 v4, 0x64

    .line 5
    invoke-static {v4, v5}, LILil/iI丨LLL1/I1I/丨l丨;->I1I(J)V

    .line 6
    iget-object v2, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    .line 7
    invoke-virtual {v2}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0c0041

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-double v6, v4

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double v6, v6, v8

    double-to-int v4, v6

    .line 10
    iget-object v6, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    const v7, 0x7f090088

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v6, v7}, Lcom/main/widget/UEditText;->access$002(Lcom/main/widget/UEditText;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 11
    iget-object v6, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    const v7, 0x7f090141

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v6, v7}, Lcom/main/widget/UEditText;->access$102(Lcom/main/widget/UEditText;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 12
    iget-object v6, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v6}, Lcom/main/widget/UEditText;->access$000(Lcom/main/widget/UEditText;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_0

    const-string v8, "768a9a"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v6, v6, v7

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x8

    const/4 v9, -0x2

    if-eqz v7, :cond_1

    .line 14
    iget-object v7, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v7}, Lcom/main/widget/UEditText;->access$000(Lcom/main/widget/UEditText;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v7, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    new-instance v8, Landroid/widget/PopupWindow;

    invoke-direct {v8, v2, v9, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-static {v7, v8}, Lcom/main/widget/UEditText;->access$202(Lcom/main/widget/UEditText;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 17
    iget-object v7, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v7}, Lcom/main/widget/UEditText;->access$100(Lcom/main/widget/UEditText;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v7, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    new-instance v8, Landroid/widget/PopupWindow;

    invoke-direct {v8, v2, v9, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-static {v7, v8}, Lcom/main/widget/UEditText;->access$202(Lcom/main/widget/UEditText;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    goto :goto_1

    .line 19
    :cond_2
    iget-object v7, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    new-instance v8, Landroid/widget/PopupWindow;

    invoke-direct {v8, v2, v9, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-static {v7, v8}, Lcom/main/widget/UEditText;->access$202(Lcom/main/widget/UEditText;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    .line 20
    :goto_1
    iget-object v2, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v2}, Lcom/main/widget/UEditText;->access$200(Lcom/main/widget/UEditText;)Landroid/widget/PopupWindow;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 21
    iget-object v2, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v2}, Lcom/main/widget/UEditText;->access$200(Lcom/main/widget/UEditText;)Landroid/widget/PopupWindow;

    move-result-object v2

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v2, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v2}, Lcom/main/widget/UEditText;->access$200(Lcom/main/widget/UEditText;)Landroid/widget/PopupWindow;

    move-result-object v2

    new-instance v8, Lcom/main/widget/UEditText$IL1Iii$IL1Iii;

    invoke-direct {v8, p0}, Lcom/main/widget/UEditText$IL1Iii$IL1Iii;-><init>(Lcom/main/widget/UEditText$IL1Iii;)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 23
    new-instance v2, Lcom/main/widget/UEditText$IL1Iii$ILil;

    invoke-direct {v2, p0, v0, v1}, Lcom/main/widget/UEditText$IL1Iii$ILil;-><init>(Lcom/main/widget/UEditText$IL1Iii;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v0}, Lcom/main/widget/UEditText;->access$000(Lcom/main/widget/UEditText;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v0}, Lcom/main/widget/UEditText;->access$000(Lcom/main/widget/UEditText;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v0}, Lcom/main/widget/UEditText;->access$100(Lcom/main/widget/UEditText;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {v0}, Lcom/main/widget/UEditText;->access$100(Lcom/main/widget/UEditText;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    .line 29
    iget-object v1, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-ltz v0, :cond_5

    .line 30
    iget-object v2, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    if-gt v0, v2, :cond_5

    .line 31
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    .line 32
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    new-array v1, v5, [I

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    aget p1, v1, v3

    int-to-float p1, p1

    add-float/2addr v2, p1

    .line 35
    aget p1, v1, v7

    int-to-float p1, p1

    add-float/2addr v0, p1

    .line 36
    iget-object p1, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {p1}, Lcom/main/widget/UEditText;->access$200(Lcom/main/widget/UEditText;)Landroid/widget/PopupWindow;

    move-result-object p1

    iget-object v1, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    float-to-int v2, v2

    float-to-int v0, v0

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return v3

    :cond_5
    new-array v0, v5, [I

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    iget-object p1, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    invoke-static {p1}, Lcom/main/widget/UEditText;->access$200(Lcom/main/widget/UEditText;)Landroid/widget/PopupWindow;

    move-result-object p1

    iget-object v1, p0, Lcom/main/widget/UEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UEditText;

    aget v2, v0, v3

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v2, v6

    aget v0, v0, v7

    add-int/2addr v0, v4

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return v3

    :array_0
    .array-data 1
        -0x2et
        -0x6et
        -0x4bt
        -0x7ct
        -0x4ft
        -0x29t
    .end array-data
.end method
