.class public Lcom/main/widget/CustomStyleSpinner$ILil;
.super Ljava/lang/Object;
.source "CustomStyleSpinner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/widget/CustomStyleSpinner;->setSelection(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Lcom/main/widget/CustomStyleSpinner;


# direct methods
.method public constructor <init>(Lcom/main/widget/CustomStyleSpinner;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->ILil:Lcom/main/widget/CustomStyleSpinner;

    iput p2, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->IL1Iii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->ILil:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v0}, Lcom/main/widget/CustomStyleSpinner;->I丨L(Lcom/main/widget/CustomStyleSpinner;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->ILil:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v0}, Lcom/main/widget/CustomStyleSpinner;->I丨L(Lcom/main/widget/CustomStyleSpinner;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->IL1Iii:I

    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->ILil:Lcom/main/widget/CustomStyleSpinner;

    .line 2
    invoke-static {v1}, Lcom/main/widget/CustomStyleSpinner;->I丨L(Lcom/main/widget/CustomStyleSpinner;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->IL1Iii:I

    if-ltz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->ILil:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v1, v0}, Lcom/main/widget/CustomStyleSpinner;->Ilil(Lcom/main/widget/CustomStyleSpinner;I)I

    .line 4
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->ILil:Lcom/main/widget/CustomStyleSpinner;

    invoke-static {v0}, Lcom/main/widget/CustomStyleSpinner;->I丨L(Lcom/main/widget/CustomStyleSpinner;)Landroid/widget/ListView;

    move-result-object v0

    iget v1, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->IL1Iii:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/I丨L/Ll丨1;

    .line 5
    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner$ILil;->ILil:Lcom/main/widget/CustomStyleSpinner;

    invoke-virtual {v1, v0}, Lcom/main/widget/CustomStyleSpinner;->setSelectedItem(LILil/iI丨LLL1/I丨L/Ll丨1;)V

    :cond_0
    return-void
.end method
