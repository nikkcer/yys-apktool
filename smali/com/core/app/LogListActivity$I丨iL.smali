.class public Lcom/core/app/LogListActivity$I丨iL;
.super Ljava/lang/Object;
.source "LogListActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/LogListActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/LogListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogListActivity$I丨iL;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/core/app/LogListActivity$I丨iL;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {p1}, Lcom/core/app/LogListActivity;->IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/core/app/LogListActivity$I丨iL;->IL1Iii:Lcom/core/app/LogListActivity;

    const-class p4, Lcom/core/app/LogActivity;

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p3, 0x4

    new-array p3, p3, [B

    .line 3
    fill-array-data p3, :array_0

    const-string p4, "ab1c29"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/core/app/LogListActivity$I丨iL;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0x7t
        0xbt
        0x5dt
        0x6t
    .end array-data
.end method
