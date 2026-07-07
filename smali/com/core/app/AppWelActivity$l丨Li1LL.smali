.class public Lcom/core/app/AppWelActivity$l丨Li1LL;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity;->Ll丨1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/AppWelActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil(Landroid/content/Context;)LILil/iI丨LLL1/ILil/iI丨LLL1;

    move-result-object v0

    new-instance v1, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;-><init>(Lcom/core/app/AppWelActivity$l丨Li1LL;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I(ZLILil/iI丨LLL1/ILil/I丨iL;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, Lcom/core/app/AppWelActivity;->Ilil(Lcom/core/app/AppWelActivity;)V

    .line 3
    iget-object v0, p0, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0, v1}, Lcom/core/app/AppWelActivity;->l丨Li1LL(Lcom/core/app/AppWelActivity;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, Lcom/core/app/AppWelActivity;->iI丨LLL1(Lcom/core/app/AppWelActivity;)V

    .line 5
    iget-object v0, p0, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0, v1}, Lcom/core/app/AppWelActivity;->l丨Li1LL(Lcom/core/app/AppWelActivity;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void
.end method
