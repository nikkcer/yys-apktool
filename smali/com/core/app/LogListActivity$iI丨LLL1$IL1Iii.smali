.class public Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;
.super Ljava/lang/Object;
.source "LogListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity$iI丨LLL1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/LogListActivity$iI丨LLL1;


# direct methods
.method public constructor <init>(Lcom/core/app/LogListActivity$iI丨LLL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$iI丨LLL1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$iI丨LLL1;

    iget-object v1, v0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    iget v0, v0, Lcom/core/app/LogListActivity$iI丨LLL1;->IL1Iii:I

    invoke-static {v1, v0}, Lcom/core/app/LogListActivity;->I丨L(Lcom/core/app/LogListActivity;I)V

    .line 2
    iget-object v0, p0, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$iI丨LLL1;

    iget-object v0, v0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->l丨Li1LL(Lcom/core/app/LogListActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$iI丨LLL1;

    iget-object v0, v0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->I丨iL(Lcom/core/app/LogListActivity;)Landroid/widget/ListView;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$iI丨LLL1;

    iget-object v1, v1, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v1}, Lcom/core/app/LogListActivity;->iI丨LLL1(Lcom/core/app/LogListActivity;)Landroid/widget/BaseAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 4
    iget-object v0, p0, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$iI丨LLL1;

    iget-object v0, v0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->L丨1丨1丨I(Lcom/core/app/LogListActivity;)V

    return-void
.end method
