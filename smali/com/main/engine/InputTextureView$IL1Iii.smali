.class public Lcom/main/engine/InputTextureView$IL1Iii;
.super Ljava/lang/Object;
.source "InputTextureView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/engine/InputTextureView;->Ilil()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/engine/InputTextureView;


# direct methods
.method public constructor <init>(Lcom/main/engine/InputTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/InputTextureView$IL1Iii;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/main/engine/InputTextureView$IL1Iii;->IL1Iii:Lcom/main/engine/InputTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "721f72"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/main/engine/InputTextureView$IL1Iii;->IL1Iii:Lcom/main/engine/InputTextureView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x5et
        0x5ct
        0x41t
        0x13t
        0x43t
        0x6dt
        0x5at
        0x57t
        0x45t
        0xet
        0x58t
        0x56t
    .end array-data
.end method
