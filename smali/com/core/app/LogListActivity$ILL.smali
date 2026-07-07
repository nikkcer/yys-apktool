.class public Lcom/core/app/LogListActivity$ILL;
.super Landroid/os/FileObserver;
.source "LogListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity;->Lil()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/LogListActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/LogListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogListActivity$ILL;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-direct {p0, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/core/app/LogListActivity$ILL;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->lI1I1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 p2, 0x100

    if-eq p1, p2, :cond_2

    const/16 p2, 0x200

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/core/app/LogListActivity$ILL;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/core/app/LogListActivity;->ILil(Lcom/core/app/LogListActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/core/app/LogListActivity$ILL;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/core/app/LogListActivity;->丨il(Lcom/core/app/LogListActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
