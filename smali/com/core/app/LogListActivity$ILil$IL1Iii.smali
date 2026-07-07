.class public Lcom/core/app/LogListActivity$ILil$IL1Iii;
.super Ljava/lang/Object;
.source "LogListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity$ILil;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/LogListActivity$ILil;


# direct methods
.method public constructor <init>(Lcom/core/app/LogListActivity$ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogListActivity$ILil$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$ILil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity$ILil$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$ILil;

    iget-object v0, v0, Lcom/core/app/LogListActivity$ILil;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/core/app/LogListActivity$ILil$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$ILil;

    iget-object v0, v0, Lcom/core/app/LogListActivity$ILil;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->l丨Li1LL(Lcom/core/app/LogListActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/core/app/LogListActivity$ILil$IL1Iii;->IL1Iii:Lcom/core/app/LogListActivity$ILil;

    iget-object v0, v0, Lcom/core/app/LogListActivity$ILil;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->iI丨LLL1(Lcom/core/app/LogListActivity;)Landroid/widget/BaseAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
