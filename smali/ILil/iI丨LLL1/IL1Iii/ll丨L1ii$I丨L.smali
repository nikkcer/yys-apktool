.class public LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨L;
.super Ljava/lang/Object;
.source "BuyCardWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->ll丨L1ii()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->IL1Iii(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e7fc53"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->Ilil(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    invoke-static {v0, p1}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x73t
        -0x68t
        -0x2ft
        -0x75t
        -0x75t
        -0x60t
        -0x80t
        -0x4et
        -0x3dt
        -0x7ct
        -0x72t
        -0x62t
        -0x73t
        -0x7dt
        -0x21t
        -0x7at
        -0x48t
        -0x6et
        -0x80t
        -0x68t
        -0x20t
    .end array-data
.end method
