.class public Lcom/core/app/LogActivity$IL1Iii;
.super Ljava/lang/Object;
.source "LogActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/LogActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/LogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogActivity$IL1Iii;->IL1Iii:Lcom/core/app/LogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/core/app/LogActivity$IL1Iii;->IL1Iii:Lcom/core/app/LogActivity;

    invoke-static {p1}, Lcom/core/app/LogActivity;->IL1Iii(Lcom/core/app/LogActivity;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/core/app/LogActivity$IL1Iii;->IL1Iii:Lcom/core/app/LogActivity;

    invoke-static {p1}, Lcom/core/app/LogActivity;->IL1Iii(Lcom/core/app/LogActivity;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 3
    iget-object p1, p0, Lcom/core/app/LogActivity$IL1Iii;->IL1Iii:Lcom/core/app/LogActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
