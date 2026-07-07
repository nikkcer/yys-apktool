.class public Lcom/core/app/ScriptActivity$I1I;
.super Ljava/lang/Object;
.source "ScriptActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/ScriptActivity;->L丨1丨1丨I(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/ScriptActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/ScriptActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/ScriptActivity$I1I;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/core/app/ScriptActivity$I1I;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-static {v1}, Lcom/core/app/ScriptActivity;->Ilil(Lcom/core/app/ScriptActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/ScriptActivity$I1I;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-static {v1}, Lcom/core/app/ScriptActivity;->Ilil(Lcom/core/app/ScriptActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Liil1L1l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/app/ScriptActivity$I1I;->IL1Iii:Lcom/core/app/ScriptActivity;

    new-instance v1, Lcom/core/app/ScriptActivity$I1I$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/ScriptActivity$I1I$IL1Iii;-><init>(Lcom/core/app/ScriptActivity$I1I;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
