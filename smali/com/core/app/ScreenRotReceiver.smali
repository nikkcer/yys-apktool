.class public Lcom/core/app/ScreenRotReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenRotReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e148e1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x4t
        0x5ft
        0x50t
        0x4at
        0xat
        0x58t
        0x1t
        0x1ft
        0x5dt
        0x56t
        0x11t
        0x54t
        0xbt
        0x45t
        0x1at
        0x59t
        0x6t
        0x45t
        0xct
        0x5et
        0x5at
        0x16t
        0x26t
        0x7et
        0x2bt
        0x77t
        0x7dt
        0x7ft
        0x30t
        0x63t
        0x24t
        0x65t
        0x7dt
        0x77t
        0x2bt
        0x6et
        0x26t
        0x79t
        0x75t
        0x76t
        0x22t
        0x74t
        0x21t
    .end array-data
.end method
