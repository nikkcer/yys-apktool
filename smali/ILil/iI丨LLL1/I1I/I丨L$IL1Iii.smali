.class public LILil/iI丨LLL1/I1I/I丨L$IL1Iii;
.super Landroid/os/Handler;
.source "BootManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/I丨L;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/I1I/I丨L;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I1I/I丨L;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/I丨L$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/I丨L;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/I1I/I丨L$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/I丨L;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/I丨L;->IL1Iii(LILil/iI丨LLL1/I1I/I丨L;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/I1I/I丨L$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/I丨L;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/I丨L;->ILil(LILil/iI丨LLL1/I1I/I丨L;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LILil/iI丨LLL1/I1I/I丨L;->L丨1丨1丨I(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x101

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/I1I/I丨L$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/I丨L;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/I丨L;->ILil(LILil/iI丨LLL1/I1I/I丨L;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LILil/iI丨LLL1/I1I/I丨L;->I1I(LILil/iI丨LLL1/I1I/I丨L;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
