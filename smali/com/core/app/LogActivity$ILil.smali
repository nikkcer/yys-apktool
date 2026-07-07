.class public Lcom/core/app/LogActivity$ILil;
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
    iput-object p1, p0, Lcom/core/app/LogActivity$ILil;->IL1Iii:Lcom/core/app/LogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/core/app/LogActivity$ILil;->IL1Iii:Lcom/core/app/LogActivity;

    invoke-static {p1}, Lcom/core/app/LogActivity;->IL1Iii(Lcom/core/app/LogActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/core/app/LogActivity;->I1I(Ljava/io/File;)V

    return-void
.end method
