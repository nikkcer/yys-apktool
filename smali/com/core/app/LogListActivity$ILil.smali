.class public Lcom/core/app/LogListActivity$ILil;
.super Ljava/lang/Object;
.source "LogListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity;->Ll丨1()V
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
    iput-object p1, p0, Lcom/core/app/LogListActivity$ILil;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity$ILil;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->lI1I1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/core/app/LogListActivity$ILil;->IL1Iii:Lcom/core/app/LogListActivity;

    new-instance v1, Lcom/core/app/LogListActivity$ILil$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/LogListActivity$ILil$IL1Iii;-><init>(Lcom/core/app/LogListActivity$ILil;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
