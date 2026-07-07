.class public Lcom/core/app/ScriptActivity$I1I$IL1Iii;
.super Ljava/lang/Object;
.source "ScriptActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/ScriptActivity$I1I;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/ScriptActivity$I1I;


# direct methods
.method public constructor <init>(Lcom/core/app/ScriptActivity$I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/ScriptActivity$I1I$IL1Iii;->IL1Iii:Lcom/core/app/ScriptActivity$I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/ScriptActivity$I1I$IL1Iii;->IL1Iii:Lcom/core/app/ScriptActivity$I1I;

    iget-object v0, v0, Lcom/core/app/ScriptActivity$I1I;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-static {v0}, Lcom/core/app/ScriptActivity;->l丨Li1LL(Lcom/core/app/ScriptActivity;)V

    .line 2
    iget-object v0, p0, Lcom/core/app/ScriptActivity$I1I$IL1Iii;->IL1Iii:Lcom/core/app/ScriptActivity$I1I;

    iget-object v0, v0, Lcom/core/app/ScriptActivity$I1I;->IL1Iii:Lcom/core/app/ScriptActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/core/app/ScriptActivity;->ILil(Lcom/core/app/ScriptActivity;Z)Z

    .line 3
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil()V

    return-void
.end method
