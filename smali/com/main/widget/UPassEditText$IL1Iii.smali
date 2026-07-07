.class public Lcom/main/widget/UPassEditText$IL1Iii;
.super Ljava/lang/Object;
.source "UPassEditText.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/widget/UPassEditText;->setup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/widget/UPassEditText;


# direct methods
.method public constructor <init>(Lcom/main/widget/UPassEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/UPassEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UPassEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/main/widget/UPassEditText$IL1Iii;->IL1Iii:Lcom/main/widget/UPassEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "636cca"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5ft
        0x5dt
        0x46t
        0x16t
        0x17t
        0x3et
        0x5bt
        0x56t
        0x42t
        0xbt
        0xct
        0x5t
    .end array-data
.end method
