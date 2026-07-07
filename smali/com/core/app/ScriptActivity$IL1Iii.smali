.class public Lcom/core/app/ScriptActivity$IL1Iii;
.super Ljava/lang/Object;
.source "ScriptActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/ScriptActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/core/app/ScriptActivity$IL1Iii;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/core/app/ScriptActivity$IL1Iii;->IL1Iii:Lcom/core/app/ScriptActivity;

    const-class v1, Lcom/core/app/SettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/core/app/ScriptActivity$IL1Iii;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
