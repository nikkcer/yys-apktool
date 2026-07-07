.class public Lcom/core/app/LogActivity$I1I;
.super Ljava/lang/Object;
.source "LogActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Lcom/core/app/LogActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/LogActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogActivity$I1I;->ILil:Lcom/core/app/LogActivity;

    iput-object p2, p0, Lcom/core/app/LogActivity$I1I;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/LogActivity$I1I;->ILil:Lcom/core/app/LogActivity;

    invoke-static {v0}, Lcom/core/app/LogActivity;->ILil(Lcom/core/app/LogActivity;)Lcom/mix/baseui/X5WebView;

    move-result-object v0

    new-instance v1, Lcom/core/app/LogActivity$I1I$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/LogActivity$I1I$IL1Iii;-><init>(Lcom/core/app/LogActivity$I1I;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
