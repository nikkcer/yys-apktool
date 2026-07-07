.class public Lcom/core/app/ImInputService;
.super Landroid/inputmethodservice/InputMethodService;
.source "ImInputService.java"


# static fields
.field public static ILil:Lcom/core/app/ImInputService;


# instance fields
.field public IL1Iii:Landroid/inputmethodservice/KeyboardView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/core/app/ImInputService;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/core/app/ImInputService;->ILil:Lcom/core/app/ImInputService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/inputmethodservice/InputMethodService;-><init>()V

    return-void
.end method

.method public static I1I()Lcom/core/app/ImInputService;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/app/ImInputService;->ILil:Lcom/core/app/ImInputService;

    return-object v0
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, Lcom/core/app/ImInputService$I丨L;

    invoke-direct {v1, p0}, Lcom/core/app/ImInputService$I丨L;-><init>(Lcom/core/app/ImInputService;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public ILil()Z
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, Lcom/core/app/ImInputService$l丨Li1LL;

    invoke-direct {v1, p0}, Lcom/core/app/ImInputService$l丨Li1LL;-><init>(Lcom/core/app/ImInputService;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Ilil()Z
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, Lcom/core/app/ImInputService$ILil;

    invoke-direct {v1, p0}, Lcom/core/app/ImInputService$ILil;-><init>(Lcom/core/app/ImInputService;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public I丨L(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, Lcom/core/app/ImInputService$IL1Iii;

    invoke-direct {v1, p0, p1}, Lcom/core/app/ImInputService$IL1Iii;-><init>(Lcom/core/app/ImInputService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public l丨Li1LL(II)Z
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, Lcom/core/app/ImInputService$I1I;

    invoke-direct {v1, p0, p1, p2}, Lcom/core/app/ImInputService$I1I;-><init>(Lcom/core/app/ImInputService;II)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onCreate()V

    .line 2
    sput-object p0, Lcom/core/app/ImInputService;->ILil:Lcom/core/app/ImInputService;

    .line 3
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x50

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-string v4, "a1725f"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    const/4 v4, 0x7

    aput-byte v4, v2, v5

    const-string v4, "779b2f"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x68

    invoke-direct {v1, v4, v3, v2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    const-string v1, "faa259"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "b4769d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0x44t
        0x52t
        0x58t
        0x19t
        0x8t
        0x10t
        0x14t
        0x5et
        0x5bt
        0x5ct
        0x45t
        0x43t
        0x15t
    .end array-data
.end method

.method public onCreateInputView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/ImInputService;->IL1Iii:Landroid/inputmethodservice/KeyboardView;

    return-object v0
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onDestroy()V

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "263a0b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "b9d630"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-string v4, "42dcc3"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    const/16 v4, 0x53

    aput-byte v4, v2, v5

    const-string v4, "c2cc5d"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x68

    invoke-direct {v1, v4, v3, v2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/core/app/ImInputService;->ILil:Lcom/core/app/ImInputService;

    return-void

    :array_0
    .array-data 1
        0x7ct
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2bt
        0x57t
        0x14t
        0x43t
        0x47t
        0x64t
        0x7t
        0x41t
        0x10t
        0x16t
        0x77t
        0x55t
        0x11t
        0x4dt
        0xbt
        0x44t
        0x4at
        0x11t
        0x43t
        0x18t
    .end array-data
.end method

.method public onEvaluateFullscreenMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFinishInputView(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onFinishInputView(Z)V

    return-void
.end method
