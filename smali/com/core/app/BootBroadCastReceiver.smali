.class public Lcom/core/app/BootBroadCastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootBroadCastReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v0, 0x24

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "33f24b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x52t
        0x5dt
        0x2t
        0x40t
        0x5bt
        0xbt
        0x57t
        0x1dt
        0xft
        0x5ct
        0x40t
        0x7t
        0x5dt
        0x47t
        0x48t
        0x53t
        0x57t
        0x16t
        0x5at
        0x5ct
        0x8t
        0x1ct
        0x76t
        0x2dt
        0x7ct
        0x67t
        0x39t
        0x71t
        0x7bt
        0x2ft
        0x63t
        0x7ft
        0x23t
        0x66t
        0x71t
        0x26t
    .end array-data
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object p2

    invoke-virtual {p2, p1}, LILil/iI丨LLL1/I1I/I丨L;->l丨Li1LL(Landroid/content/Context;)V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object p2

    invoke-virtual {p2}, LILil/iI丨LLL1/I1I/I丨L;->I丨L()V

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object p2

    invoke-virtual {p2, p1}, LILil/iI丨LLL1/I1I/I丨L;->L丨1丨1丨I(Landroid/content/Context;)V

    return-void
.end method
