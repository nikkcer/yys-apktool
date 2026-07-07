.class public Lcom/main/app/plugin/StubActivity;
.super Landroid/app/Activity;
.source "StubActivity.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "50dbc8"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x66t
        0x44t
        0x11t
        0x0t
        0x22t
        0x5bt
        0x41t
        0x59t
        0x12t
        0xbt
        0x17t
        0x41t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    sget-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    const/16 v1, 0x16

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "8b9faa"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x6bt
        0x16t
        0x4ct
        0x4t
        0x20t
        0x2t
        0x4ct
        0xbt
        0x4ft
        0xft
        0x15t
        0x18t
        0x2t
        0xdt
        0x57t
        0x22t
        0x4t
        0x12t
        0x4ct
        0x10t
        0x56t
        0x1ft
    .end array-data
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    sget-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    const/16 v1, 0x14

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "e49f77"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x36t
        0x40t
        0x4ct
        0x4t
        0x76t
        0x54t
        0x11t
        0x5dt
        0x4ft
        0xft
        0x43t
        0x4et
        0x5ft
        0x5bt
        0x57t
        0x36t
        0x56t
        0x42t
        0x16t
        0x51t
    .end array-data
.end method

.method public onRestart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    sget-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    const/16 v1, 0x16

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "194203"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x62t
        0x4dt
        0x41t
        0x50t
        0x71t
        0x50t
        0x45t
        0x50t
        0x42t
        0x5bt
        0x44t
        0x4at
        0xbt
        0x56t
        0x5at
        0x60t
        0x55t
        0x40t
        0x45t
        0x58t
        0x46t
        0x46t
    .end array-data
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    sget-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "16a65d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x62t
        0x42t
        0x14t
        0x54t
        0x74t
        0x7t
        0x45t
        0x5ft
        0x17t
        0x5ft
        0x41t
        0x1dt
        0xbt
        0x59t
        0xft
        0x64t
        0x50t
        0x17t
        0x44t
        0x5bt
        0x4t
    .end array-data
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    sget-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    const/16 v1, 0x14

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "b0bf50"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x31t
        0x44t
        0x17t
        0x4t
        0x74t
        0x53t
        0x16t
        0x59t
        0x14t
        0xft
        0x41t
        0x49t
        0x58t
        0x5ft
        0xct
        0x35t
        0x41t
        0x51t
        0x10t
        0x44t
    .end array-data
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    sget-object v0, Lcom/main/app/plugin/StubActivity;->IL1Iii:Ljava/lang/String;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "33eb28"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x47t
        0x10t
        0x0t
        0x73t
        0x5bt
        0x47t
        0x5at
        0x13t
        0xbt
        0x46t
        0x41t
        0x9t
        0x5ct
        0xbt
        0x31t
        0x46t
        0x57t
        0x43t
    .end array-data
.end method
