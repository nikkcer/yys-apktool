.class public Lcom/core/app/ImInputService$I1I;
.super Ljava/lang/Object;
.source "ImInputService.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/ImInputService;->l丨Li1LL(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic I1I:Lcom/core/app/ImInputService;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:I


# direct methods
.method public constructor <init>(Lcom/core/app/ImInputService;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/ImInputService$I1I;->I1I:Lcom/core/app/ImInputService;

    iput p2, p0, Lcom/core/app/ImInputService$I1I;->IL1Iii:I

    iput p3, p0, Lcom/core/app/ImInputService$I1I;->ILil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/view/KeyEvent;

    iget v1, p0, Lcom/core/app/ImInputService$I1I;->IL1Iii:I

    iget v2, p0, Lcom/core/app/ImInputService$I1I;->ILil:I

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 2
    iget-object v1, p0, Lcom/core/app/ImInputService$I1I;->I1I:Lcom/core/app/ImInputService;

    invoke-virtual {v1}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/core/app/ImInputService$I1I;->IL1Iii()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
