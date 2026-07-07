.class public Lcom/core/app/LogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "LogActivity.java"


# instance fields
.field public IL1Iii:Lcom/mix/baseui/X5WebView;

.field public ILil:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/core/app/LogActivity;->IL1Iii:Lcom/mix/baseui/X5WebView;

    .line 3
    iput-object v0, p0, Lcom/core/app/LogActivity;->ILil:Ljava/io/File;

    return-void
.end method

.method public static synthetic IL1Iii(Lcom/core/app/LogActivity;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/LogActivity;->ILil:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic ILil(Lcom/core/app/LogActivity;)Lcom/mix/baseui/X5WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/LogActivity;->IL1Iii:Lcom/mix/baseui/X5WebView;

    return-object p0
.end method


# virtual methods
.method public I1I(Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "e01f21"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_1

    const-string v2, "5e4c26"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x19

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_2

    const-string v2, "a85b9e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0xc

    new-array p1, p1, [B

    .line 4
    fill-array-data p1, :array_3

    const-string v1, "5bd364"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x4t
        0x5et
        0x55t
        0x14t
        0x5dt
        0x58t
        0x1t
        0x1et
        0x58t
        0x8t
        0x46t
        0x54t
        0xbt
        0x44t
        0x1ft
        0x7t
        0x51t
        0x45t
        0xct
        0x5ft
        0x5ft
        0x48t
        0x61t
        0x74t
        0x2bt
        0x74t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        0x0t
        0x4ct
        0x17t
        0x1dt
        0x46t
        0x59t
        0x4t
        0x5dt
        0xdt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x0t
        0x56t
        0x51t
        0x10t
        0x56t
        0xct
        0x5t
        0x16t
        0x5ct
        0xct
        0x4dt
        0x0t
        0xft
        0x4ct
        0x1bt
        0x7t
        0x41t
        0x11t
        0x13t
        0x59t
        0x1bt
        0x36t
        0x7ct
        0x3dt
        0x35t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x30t
        -0x16t
        -0x1et
        -0x29t
        -0x74t
        -0x61t
        -0x2dt
        -0xct
        -0x1dt
        -0x29t
        -0x73t
        -0x7et
    .end array-data
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001e

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e170c5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/core/app/LogActivity;->ILil:Ljava/io/File;

    const p1, 0x7f090099

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090105

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mix/baseui/X5WebView;

    iput-object p1, p0, Lcom/core/app/LogActivity;->IL1Iii:Lcom/mix/baseui/X5WebView;

    const p1, 0x7f090091

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/core/app/LogActivity$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/LogActivity$IL1Iii;-><init>(Lcom/core/app/LogActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09017d

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/core/app/LogActivity$ILil;

    invoke-direct {v1, p0}, Lcom/core/app/LogActivity$ILil;-><init>(Lcom/core/app/LogActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/core/app/LogActivity$I1I;

    invoke-direct {v1, p0, p1}, Lcom/core/app/LogActivity$I1I;-><init>(Lcom/core/app/LogActivity;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :array_0
    .array-data 1
        0x3t
        0x58t
        0x5bt
        0x55t
    .end array-data
.end method
