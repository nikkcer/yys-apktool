.class public LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;
.super Ljava/lang/Object;
.source "WebControlServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->I丨iL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->IL1Iii(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)Landroid/app/Service;

    move-result-object v1

    const-class v2, Lcom/core/app/MainService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "e2a183"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 5
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->IL1Iii(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)Landroid/app/Service;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Service;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->IL1Iii(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)Landroid/app/Service;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Service;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x4t
        0x51t
        0x15t
        0x58t
        0x57t
        0x5dt
    .end array-data
.end method
