.class public Lcom/core/app/LogListActivity$iI丨LLL1;
.super Ljava/lang/Object;
.source "LogListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Lcom/core/app/LogListActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/LogListActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    iput p2, p0, Lcom/core/app/LogListActivity$iI丨LLL1;->IL1Iii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->lI1I1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    iget-object v4, p0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v4}, Lcom/core/app/LogListActivity;->IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/app/LogListActivity$iI丨LLL1;->ILil:Lcom/core/app/LogListActivity;

    new-instance v1, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/LogListActivity$iI丨LLL1$IL1Iii;-><init>(Lcom/core/app/LogListActivity$iI丨LLL1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
