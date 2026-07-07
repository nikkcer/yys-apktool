.class public Lcom/core/app/MainService$lIi丨I;
.super Landroid/content/BroadcastReceiver;
.source "MainService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/app/MainService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "lIi\u4e28I"
.end annotation


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/16 p1, 0x25

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "edde63"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    new-array v0, p1, [B

    .line 2
    fill-array-data v0, :array_1

    const-string v1, "dced7b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-array p1, p1, [B

    .line 3
    fill-array-data p1, :array_2

    const-string v1, "4a4261"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x64

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    mul-int/lit8 v0, v0, 0x64

    .line 4
    div-int/2addr v0, p1

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->ililL1L1(I)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x4t
        0xat
        0x0t
        0x17t
        0x59t
        0x5at
        0x1t
        0x4at
        0xdt
        0xbt
        0x42t
        0x56t
        0xbt
        0x10t
        0x4at
        0x4t
        0x55t
        0x47t
        0xct
        0xbt
        0xat
        0x4bt
        0x74t
        0x72t
        0x31t
        0x30t
        0x21t
        0x37t
        0x6ft
        0x6ct
        0x26t
        0x2ct
        0x25t
        0x2bt
        0x71t
        0x76t
        0x21t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x8t
        0x6t
        0x13t
        0x1t
        0x5bt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x47t
        0x2t
        0x55t
        0x5et
        0x53t
    .end array-data
.end method
