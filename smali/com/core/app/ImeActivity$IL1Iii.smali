.class public Lcom/core/app/ImeActivity$IL1Iii;
.super Ljava/lang/Object;
.source "ImeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/ImeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/ImeActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/ImeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/ImeActivity$IL1Iii;->IL1Iii:Lcom/core/app/ImeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/ImeActivity$IL1Iii;->IL1Iii:Lcom/core/app/ImeActivity;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "536035"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    .line 2
    iget-object v0, p0, Lcom/core/app/ImeActivity$IL1Iii;->IL1Iii:Lcom/core/app/ImeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x5dt
        0x46t
        0x45t
        0x47t
        0x6at
        0x58t
        0x56t
        0x42t
        0x58t
        0x5ct
        0x51t
    .end array-data
.end method
