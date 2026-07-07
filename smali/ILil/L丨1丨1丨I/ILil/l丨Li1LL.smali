.class public LILil/L丨1丨1丨I/ILil/l丨Li1LL;
.super Ljava/lang/Object;
.source "UiFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;
    }
.end annotation


# instance fields
.field public IL1Iii:Landroid/content/Context;

.field public ILil:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    .line 3
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static IL丨丨l(Landroid/content/Context;ILjava/lang/String;IILjava/lang/String;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)Lcom/mix/baseui/X5WebView;
    .locals 3

    const/16 p1, 0x8

    new-array v0, p1, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "444cbd"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_1

    const-string v2, "6a95fb"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, p1, [B

    fill-array-data v1, :array_2

    const-string v2, "9cb59f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    const-string v2, "46eb75"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Lcom/mix/baseui/X5WebView;

    invoke-direct {v0, p0}, Lcom/mix/baseui/X5WebView;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 6
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 8
    invoke-virtual {v0, p5}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 9
    new-instance p2, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;

    invoke-direct {p2, p6, v0, p0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;-><init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;Lcom/mix/baseui/X5WebView;Landroid/content/Context;)V

    const/4 p4, 0x6

    new-array p4, p4, [B

    fill-array-data p4, :array_4

    const-string p5, "81db01"

    invoke-static {p4, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p2, p4}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 12
    sget-object p4, Lcom/tencent/smtt/sdk/WebSettings$PluginState;->ON_DEMAND:Lcom/tencent/smtt/sdk/WebSettings$PluginState;

    invoke-virtual {p2, p4}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginState(Lcom/tencent/smtt/sdk/WebSettings$PluginState;)V

    const/4 p5, 0x2

    .line 13
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 14
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 15
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    const/4 p5, 0x0

    .line 16
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setBuiltInZoomControls(Z)V

    .line 17
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setSavePassword(Z)V

    .line 18
    sget-object p6, Lcom/tencent/smtt/sdk/WebSettings$RenderPriority;->HIGH:Lcom/tencent/smtt/sdk/WebSettings$RenderPriority;

    invoke-virtual {p2, p6}, Lcom/tencent/smtt/sdk/WebSettings;->setRenderPriority(Lcom/tencent/smtt/sdk/WebSettings$RenderPriority;)V

    const/16 p6, 0x64

    .line 19
    invoke-virtual {p2, p6}, Lcom/tencent/smtt/sdk/WebSettings;->setTextZoom(I)V

    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setDatabaseEnabled(Z)V

    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCacheEnabled(Z)V

    .line 22
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 23
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportMultipleWindows(Z)V

    .line 24
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setBlockNetworkImage(Z)V

    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccess(Z)V

    .line 26
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 27
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 28
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 29
    sget-object p6, Lcom/tencent/smtt/sdk/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Lcom/tencent/smtt/sdk/WebSettings$LayoutAlgorithm;

    invoke-virtual {p2, p6}, Lcom/tencent/smtt/sdk/WebSettings;->setLayoutAlgorithm(Lcom/tencent/smtt/sdk/WebSettings$LayoutAlgorithm;)V

    .line 30
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 31
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 32
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setDomStorageEnabled(Z)V

    .line 33
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setNeedInitialFocus(Z)V

    const/4 p6, 0x5

    new-array p6, p6, [B

    .line 34
    fill-array-data p6, :array_5

    const-string v1, "7b12c3"

    invoke-static {p6, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/tencent/smtt/sdk/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    const/16 p6, 0x10

    .line 35
    invoke-virtual {p2, p6}, Lcom/tencent/smtt/sdk/WebSettings;->setDefaultFontSize(I)V

    const/16 p6, 0xc

    .line 36
    invoke-virtual {p2, p6}, Lcom/tencent/smtt/sdk/WebSettings;->setMinimumFontSize(I)V

    .line 37
    invoke-virtual {p2, p3}, Lcom/tencent/smtt/sdk/WebSettings;->setGeolocationEnabled(Z)V

    new-array p1, p1, [B

    .line 38
    fill-array-data p1, :array_6

    const-string p3, "9a976b"

    invoke-static {p1, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    const/16 p1, 0x9

    new-array p1, p1, [B

    .line 39
    fill-array-data p1, :array_7

    const-string p3, "ae81f5"

    invoke-static {p1, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    const/16 p1, 0xb

    new-array p1, p1, [B

    .line 40
    fill-array-data p1, :array_8

    const-string p3, "79730f"

    invoke-static {p1, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2, p4}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginState(Lcom/tencent/smtt/sdk/WebSettings$PluginState;)V

    .line 44
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p1, p3, :cond_2

    .line 45
    invoke-virtual {p2, p5}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    :cond_2
    const-wide p3, 0x7fffffffffffffffL

    .line 46
    invoke-virtual {p2, p3, p4}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCacheMaxSize(J)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    invoke-static {p0}, Lcom/tencent/smtt/sdk/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 49
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieSyncManager;->getInstance()Lcom/tencent/smtt/sdk/CookieSyncManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/CookieSyncManager;->sync()V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x52t
        0x5dt
        0x58t
        0x6t
        0x58t
        0x4bt
        0x1bt
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        0x5et
        0x15t
        0x4dt
        0x45t
        0x5ct
        0x4dt
        0x19t
    .end array-data

    :array_2
    .array-data 1
        0x51t
        0x17t
        0x16t
        0x45t
        0x4at
        0x5ct
        0x16t
        0x4ct
    .end array-data

    :array_3
    .array-data 1
        0x5ct
        0x42t
        0x11t
        0x12t
        0xdt
        0x1at
        0x1bt
    .end array-data

    :array_4
    .array-data 1
        0x5at
        0x43t
        0xdt
        0x6t
        0x57t
        0x54t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x42t
        0x16t
        0x57t
        0x1ft
        0x5bt
    .end array-data

    nop

    :array_6
    .array-data 1
        0x58t
        0x11t
        0x49t
        0x54t
        0x57t
        0x1t
        0x51t
        0x4t
    .end array-data

    :array_7
    .array-data 1
        0x5t
        0x4t
        0x4ct
        0x50t
        0x4t
        0x54t
        0x12t
        0x0t
        0x4bt
    .end array-data

    nop

    :array_8
    .array-data 1
        0x50t
        0x5ct
        0x58t
        0x5ft
        0x5ft
        0x5t
        0x56t
        0x4dt
        0x5et
        0x5ct
        0x5et
    .end array-data
.end method

.method public static synthetic Lil(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "cd3ac5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        0xat
        0xat
        0x43t
        0x14t
        0x17t
        0x6at
        0xet
        0x1t
        0x47t
        0x9t
        0xct
        0x51t
    .end array-data
.end method

.method public static LlLI1(Landroid/content/Context;)LILil/L丨1丨1丨I/ILil/l丨Li1LL;
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static lIi丨I(Landroid/content/Context;ILjava/lang/String;IILjava/lang/String;)Lcom/mix/baseui/X5WebView;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL丨丨l(Landroid/content/Context;ILjava/lang/String;IILjava/lang/String;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)Lcom/mix/baseui/X5WebView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public I1I(ILjava/lang/String;Ljava/lang/String;II)Landroid/widget/Button;
    .locals 2

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    const v0, 0x7f0c008b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 5
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p0, p2}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result p4

    invoke-virtual {p3, p2, p2, p4, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080067

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setBackgroundResource(I)V

    return-object p1
.end method

.method public final IL1Iii(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eq p1, v1, :cond_0

    if-eq p2, v1, :cond_0

    .line 2
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_0
    const/16 p1, 0x8

    .line 4
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public ILL(ILjava/lang/String;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0098

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0, p4, p5}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public ILil(ILjava/lang/String;IILjava/lang/String;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p3, p4}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-object v0
.end method

.method public Ilil(ILjava/lang/String;Ljava/lang/String;II)Landroid/widget/EditText;
    .locals 5

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    const v0, 0x7f0c008e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget-object p2, LILil/L丨1丨1丨I/ILil/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/ILil/IL1Iii;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 5
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x8

    .line 6
    invoke-virtual {p0, p3}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 p3, -0x2

    const/4 v0, 0x3

    if-ne p5, p3, :cond_0

    if-ne p4, p3, :cond_0

    .line 7
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result v1

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result v2

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result v3

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    :cond_0
    if-ne p5, p3, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result p4

    invoke-virtual {p1}, Landroid/widget/EditText;->getRight()I

    move-result p5

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result v0

    invoke-virtual {p1, p3, p4, p5, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    if-ne p4, p3, :cond_2

    .line 9
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result p5

    invoke-virtual {p1}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p3, p4, p5, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public I丨L(ILjava/lang/String;Ljava/lang/String;IIZ)Landroid/widget/CheckBox;
    .locals 2

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c008c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1, p6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 5
    invoke-virtual {p0, p4, p5}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 7
    iget-object p3, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0800c6

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 8
    iget-object p4, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    const/16 p5, 0x19

    invoke-static {p4, p5}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result p4

    iget-object p6, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-static {p6, p5}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result p5

    invoke-virtual {p3, p2, p2, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    invoke-virtual {p1, p3, v1, v1, v1}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public I丨iL(ILjava/lang/String;Ljava/util/List;III)Lcom/main/widget/CustomStyleSpinner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LILil/iI\u4e28LLL1/I\u4e28L/Ll\u4e281;",
            ">;III)",
            "Lcom/main/widget/CustomStyleSpinner;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0095

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/main/widget/CustomStyleSpinner;

    .line 2
    invoke-virtual {p1, p2}, Lcom/main/widget/CustomStyleSpinner;->setTag(Ljava/lang/Object;)V

    const/4 p2, -0x2

    if-ge p5, p2, :cond_0

    const/4 p5, -0x2

    :cond_0
    if-ge p6, p2, :cond_1

    const/4 p6, -0x2

    .line 3
    :cond_1
    invoke-virtual {p0, p5, p2}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iput p5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p1, p6}, Lcom/main/widget/CustomStyleSpinner;->setCurrentHeight(I)V

    const/4 p6, 0x0

    if-ne p5, p2, :cond_2

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lcom/main/widget/CustomStyleSpinner;->setAutoWidth(Z)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1, p6}, Lcom/main/widget/CustomStyleSpinner;->setAutoWidth(Z)V

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [LILil/iI丨LLL1/I丨L/Ll丨1;

    invoke-interface {p3, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LILil/iI丨LLL1/I丨L/Ll丨1;

    .line 13
    invoke-virtual {p1, p2}, Lcom/main/widget/CustomStyleSpinner;->setItems([LILil/iI丨LLL1/I丨L/Ll丨1;)V

    .line 14
    invoke-virtual {p1}, Lcom/main/widget/CustomStyleSpinner;->getCount()I

    move-result p2

    if-lt p4, p2, :cond_3

    const/4 p4, 0x0

    :cond_3
    const p2, 0x7f0901b2

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/main/widget/CustomStyleSpinner;->setTag(ILjava/lang/Object;)V

    .line 16
    invoke-virtual {p1, p4}, Lcom/main/widget/CustomStyleSpinner;->setSelection(I)V

    return-object p1
.end method

.method public Ll丨1(Ljava/lang/String;II)LILil/L丨1丨1丨I/ILil/iI丨LLL1;
    .locals 2

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p3}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    return-object v0
.end method

.method public L丨1丨1丨I(ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0096

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    return-object v0
.end method

.method public iI丨LLL1(ILjava/lang/String;Ljava/util/List;IIIZ)Landroid/widget/RadioGroup;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIZ)",
            "Landroid/widget/RadioGroup;"
        }
    .end annotation

    if-eqz p7, :cond_0

    .line 1
    new-instance p1, Lcom/mix/baseui/FlowRadioGroup;

    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mix/baseui/FlowRadioGroup;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroid/widget/RadioGroup;

    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 3
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setTag(Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 4
    fill-array-data p2, :array_0

    const-string v0, "7682a2"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "bb7ab4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    if-eqz p7, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOrientation(I)V

    goto :goto_1

    :cond_1
    const/4 p7, 0x1

    .line 6
    invoke-virtual {p1, p7}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 7
    :goto_1
    invoke-virtual {p0, p5, p6}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p5

    invoke-virtual {p1, p5}, Landroid/widget/RadioGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p5, 0x0

    .line 8
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p6

    if-ge p5, p6, :cond_3

    .line 9
    iget-object p6, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ILil:Landroid/view/LayoutInflater;

    const p7, 0x7f0c0090

    const/4 v0, 0x0

    invoke-virtual {p6, p7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/RadioButton;

    .line 10
    invoke-virtual {p6, p5}, Landroid/widget/RadioButton;->setId(I)V

    .line 11
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p6, p7}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/4 p7, -0x2

    .line 12
    invoke-virtual {p0, p7, p7}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p7

    invoke-virtual {p6, p7}, Landroid/widget/RadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p7, 0x5

    .line 13
    invoke-virtual {p0, p7}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result v1

    invoke-virtual {p0, p7}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->lI丨lii(I)I

    move-result p7

    invoke-virtual {p6, p2, v1, p2, p7}, Landroid/widget/RadioButton;->setPadding(IIII)V

    .line 14
    iget-object p7, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p7

    const v1, 0x7f0800c7

    invoke-virtual {p7, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p7

    .line 15
    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    const/16 v2, 0x19

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-static {v3, v2}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p7, p2, p2, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    invoke-virtual {p6, p7, v0, v0, v0}, Landroid/widget/RadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {p1, p6}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    const/16 p6, 0x64

    if-lt p5, p6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 18
    :cond_3
    :goto_3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 19
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result p3

    if-ge p4, p3, :cond_4

    goto :goto_4

    :cond_4
    const/4 p4, 0x0

    .line 20
    :goto_4
    invoke-virtual {p1, p4}, Landroid/widget/RadioGroup;->check(I)V

    return-object p1

    :array_0
    .array-data 1
        0x79t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0xat
        0xdt
        0x45t
        0x5bt
    .end array-data
.end method

.method public final lI丨lii(I)I
    .locals 2

    int-to-float p1, p1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public ll丨L1ii(ILjava/lang/String;II)Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0091

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public l丨Li1LL(ILjava/lang/String;II)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p2, -0x1000000

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 5
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public 丨il(ILjava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;IILILil/iI丨LLL1/I丨L/丨il$IL1Iii;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "LILil/iI\u4e28LLL1/I\u4e28L/\u4e28il$IL1Iii;",
            ")",
            "Landroidx/recyclerview/widget/RecyclerView;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 3
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p2, -0x2

    if-ge p6, p2, :cond_0

    const/4 p6, -0x2

    :cond_0
    if-ge p7, p2, :cond_1

    const/4 p7, -0x2

    .line 4
    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    if-ne p6, p2, :cond_2

    const/4 p6, -0x2

    :cond_2
    if-ne p7, p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, p7

    :goto_0
    invoke-direct {v0, p6, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x2

    new-array p6, p2, [B

    .line 6
    fill-array-data p6, :array_0

    const-string p7, "6a8090"

    invoke-static {p6, p7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p6

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "3f74dd"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array p6, p2, [B

    .line 7
    fill-array-data p6, :array_2

    const-string p7, "3c3b7c"

    invoke-static {p6, p7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p6

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    const-string v1, "de4b0a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_4

    .line 8
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_5

    :cond_4
    new-array p6, p2, [B

    .line 9
    fill-array-data p6, :array_4

    const-string p7, "2064b6"

    invoke-static {p6, p7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const/16 p7, 0x19

    new-array p7, p7, [B

    fill-array-data p7, :array_5

    const-string v0, "3804f6"

    invoke-static {p7, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz p4, :cond_a

    .line 10
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_6

    goto :goto_3

    .line 11
    :cond_6
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_7
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_b

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/util/List;

    if-eqz p7, :cond_8

    .line 12
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_7

    :cond_8
    new-array v0, p2, [B

    .line 13
    fill-array-data v0, :array_6

    const-string v1, "8362d3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x20

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    const-string v3, "82760a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p7, :cond_9

    const/4 p7, 0x4

    new-array p7, p7, [B

    fill-array-data p7, :array_8

    const-string v2, "9d7dfb"

    invoke-static {p7, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p7

    goto :goto_2

    :cond_9
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    :goto_2
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {v0, p7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_a
    :goto_3
    new-array p2, p2, [B

    .line 14
    fill-array-data p2, :array_9

    const-string p6, "d8f6ec"

    invoke-static {p2, p6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p6, 0x15

    new-array p6, p6, [B

    fill-array-data p6, :array_a

    const-string p7, "019c0f"

    invoke-static {p6, p7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p2, p6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_b
    new-instance p2, LILil/iI丨LLL1/I丨L/丨il;

    move-object v0, p2

    move-object v1, p3

    move-object v2, p5

    move-object v3, p4

    move-object v4, p8

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/I丨L/丨il;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;LILil/iI丨LLL1/I丨L/丨il$IL1Iii;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p1

    :array_0
    .array-data 1
        0x78t
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5bt
        0x3t
        0x56t
        0x50t
        0x1t
        0x16t
        0x40t
        0x5ct
    .end array-data

    :array_2
    .array-data 1
        0x7dt
        0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x0t
        0x4t
        0x40t
        0x3t
        0xat
    .end array-data

    nop

    :array_4
    .array-data 1
        0x7ct
        0x68t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7bt
        0x5dt
        0x51t
        0x50t
        0x3t
        0x44t
        0x40t
        0x18t
        0x51t
        0x46t
        0x3t
        0x16t
        0x5dt
        0x4dt
        0x5ct
        0x58t
        0x46t
        0x59t
        0x41t
        0x18t
        0x55t
        0x59t
        0x16t
        0x42t
        0x4at
    .end array-data

    nop

    :array_6
    .array-data 1
        0x76t
        0x6bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x6at
        0x5dt
        0x40t
        0x16t
        0x43t
        0x8t
        0x42t
        0x57t
        0x17t
        0x52t
        0x5ft
        0x4t
        0x4bt
        0x5ct
        0x10t
        0x42t
        0x10t
        0xct
        0x59t
        0x46t
        0x54t
        0x5et
        0x10t
        0x9t
        0x5dt
        0x53t
        0x53t
        0x53t
        0x42t
        0x12t
        0x2t
        0x12t
    .end array-data

    :array_8
    .array-data 1
        0x57t
        0x11t
        0x5bt
        0x8t
    .end array-data

    :array_9
    .array-data 1
        0x2at
        0x60t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x74t
        0x50t
        0x4dt
        0x2t
        0x10t
        0xft
        0x43t
        0x11t
        0x57t
        0x16t
        0x5ct
        0xat
        0x10t
        0x5et
        0x4bt
        0x43t
        0x55t
        0xbt
        0x40t
        0x45t
        0x40t
    .end array-data
.end method
