.class public Lcom/core/app/LogListActivity$Ll丨1;
.super Ljava/lang/Object;
.source "LogListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity;->ILL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Lcom/core/app/LogListActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/LogListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogListActivity$Ll丨1;->ILil:Lcom/core/app/LogListActivity;

    iput-object p2, p0, Lcom/core/app/LogListActivity$Ll丨1;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity$Ll丨1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/LogListActivity$Ll丨1;->IL1Iii:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/core/app/LogListActivity$Ll丨1;->ILil:Lcom/core/app/LogListActivity;

    invoke-static {v0}, Lcom/core/app/LogListActivity;->iI丨LLL1(Lcom/core/app/LogListActivity;)Landroid/widget/BaseAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
