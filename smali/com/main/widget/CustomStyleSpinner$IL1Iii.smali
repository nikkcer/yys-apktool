.class public Lcom/main/widget/CustomStyleSpinner$IL1Iii;
.super Ljava/lang/Object;
.source "CustomStyleSpinner.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/widget/CustomStyleSpinner;->l丨Li1LL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/widget/CustomStyleSpinner;


# direct methods
.method public constructor <init>(Lcom/main/widget/CustomStyleSpinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/CustomStyleSpinner$IL1Iii;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$IL1Iii;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$IL1Iii;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$IL1Iii;->IL1Iii:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v0}, Lcom/main/widget/CustomStyleSpinner;->IL1Iii(Lcom/main/widget/CustomStyleSpinner;)V

    return-void
.end method
