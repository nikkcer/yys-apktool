.class public Lcom/core/app/LogListActivity$I1I;
.super Landroid/widget/BaseAdapter;
.source "LogListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/app/LogListActivity;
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
    iput-object p1, p0, Lcom/core/app/LogListActivity$I1I;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity$I1I;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity$I1I;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/core/app/LogListActivity$I1I;->IL1Iii:Lcom/core/app/LogListActivity;

    const p3, 0x7f0c004b

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/core/app/LogListActivity$lIi丨I;

    iget-object v1, p0, Lcom/core/app/LogListActivity$I1I;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-direct {p3, v1, v0}, Lcom/core/app/LogListActivity$lIi丨I;-><init>(Lcom/core/app/LogListActivity;Lcom/core/app/LogListActivity$I1I;)V

    const v0, 0x7f090128

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/core/app/LogListActivity$lIi丨I;->IL1Iii:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/core/app/LogListActivity$lIi丨I;

    .line 6
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/core/app/LogListActivity$I1I;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v1}, Lcom/core/app/LogListActivity;->IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p1, p3, Lcom/core/app/LogListActivity$lIi丨I;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
