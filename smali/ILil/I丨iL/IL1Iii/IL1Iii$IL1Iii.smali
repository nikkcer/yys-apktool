.class public final LILil/I丨iL/IL1Iii/IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "MProgressDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/I丨iL/IL1Iii/IL1Iii;->l丨Li1LL(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object p1

    iget-object p1, p1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->LlLI1:LILil/I丨iL/IL1Iii/L丨1丨1丨I/IL1Iii;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object p1

    iget-object p1, p1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->LlLI1:LILil/I丨iL/IL1Iii/L丨1丨1丨I/IL1Iii;

    invoke-interface {p1}, LILil/I丨iL/IL1Iii/L丨1丨1丨I/IL1Iii;->onDismiss()V

    .line 3
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->LlLI1:LILil/I丨iL/IL1Iii/L丨1丨1丨I/IL1Iii;

    .line 4
    :cond_0
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->ILil()V

    return-void
.end method
