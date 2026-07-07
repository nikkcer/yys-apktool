.class public Lcom/core/app/AppWelActivity$I丨iL;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity;->lIi丨I()V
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
    iput-object p1, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->iI丨LLL1()LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I1I(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨L1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, Lcom/core/app/AppWelActivity;->I丨iL(Lcom/core/app/AppWelActivity;)V

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->iiilI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    .line 6
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ili(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    const-class v2, Lcom/core/app/ScriptActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    iget-object v1, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    const-class v2, Lcom/core/app/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    iget-object v1, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-virtual {v0}, Lcom/core/app/AppWelActivity;->finish()V

    goto :goto_2

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, Lcom/core/app/AppWelActivity;->L丨1丨1丨I(Lcom/core/app/AppWelActivity;)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/core/app/AppWelActivity;->IL1Iii(Lcom/core/app/AppWelActivity;Z)Z

    .line 14
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->iI丨LLL1()LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/AppWelActivity$I丨iL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ILil(Landroid/content/Context;)V

    :goto_2
    return-void
.end method
