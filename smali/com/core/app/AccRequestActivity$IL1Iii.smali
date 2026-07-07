.class public final Lcom/core/app/AccRequestActivity$IL1Iii;
.super Ljava/lang/Object;
.source "AccRequestActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AccRequestActivity;->ILil(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/content/Context;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/L丨1l;


# direct methods
.method public constructor <init>(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AccRequestActivity$IL1Iii;->IL1Iii:Landroid/content/Context;

    iput-object p2, p0, Lcom/core/app/AccRequestActivity$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/L丨1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/core/app/AccRequestActivity$IL1Iii;->IL1Iii:Landroid/content/Context;

    const-class v2, Lcom/core/app/AccRequestActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10080000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object v1

    iget-object v2, p0, Lcom/core/app/AccRequestActivity$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/L丨1l;

    invoke-virtual {v1, v2}, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 4
    fill-array-data v3, :array_0

    const-string v4, "5337c1"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/core/app/AccRequestActivity$IL1Iii;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0x5dt
        0x52t
        0x5dt
        0x53t
        0xft
        0x54t
    .end array-data
.end method
