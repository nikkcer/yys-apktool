.class public Lcom/core/app/LogActivity$I1I$IL1Iii;
.super Ljava/lang/Object;
.source "LogActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogActivity$I1I;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/LogActivity$I1I;


# direct methods
.method public constructor <init>(Lcom/core/app/LogActivity$I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogActivity$I1I$IL1Iii;->IL1Iii:Lcom/core/app/LogActivity$I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/LogActivity$I1I$IL1Iii;->IL1Iii:Lcom/core/app/LogActivity$I1I;

    iget-object v0, v0, Lcom/core/app/LogActivity$I1I;->ILil:Lcom/core/app/LogActivity;

    invoke-static {v0}, Lcom/core/app/LogActivity;->ILil(Lcom/core/app/LogActivity;)Lcom/mix/baseui/X5WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/LogActivity$I1I$IL1Iii;->IL1Iii:Lcom/core/app/LogActivity$I1I;

    iget-object v1, v1, Lcom/core/app/LogActivity$I1I;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
