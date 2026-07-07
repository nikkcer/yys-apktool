.class public LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;
.super Ljava/lang/Object;
.source "UiFactory.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "JavascriptInterface"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/ILil/l丨Li1LL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public IL1Iii:Lcom/mix/baseui/X5WebView;

.field public ILil:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;Lcom/mix/baseui/X5WebView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;->ILil:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    .line 3
    iput-object p2, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;->IL1Iii:Lcom/mix/baseui/X5WebView;

    .line 4
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;->ILil:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    return-void
.end method


# virtual methods
.method public callLua(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;->IL1Iii:Lcom/mix/baseui/X5WebView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v0, p1, v2}, Lcom/mix/assist/UIMgr;->sendLuaCall(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public checkNodeServicePermission()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public checkSnapServicePermission()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public confirm()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;->ILil:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL丨丨l()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->Ilil()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWorkPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iI;->ILL()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hidetoast()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$ILil;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$ILil;-><init>(LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isAccessibilityMode()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public openSettings()Z
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/16 v2, 0x24

    new-array v2, v2, [B

    .line 1
    fill-array-data v2, :array_0

    const-string v3, "567021"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x26

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v4, "3ee6fa"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    :try_start_0
    aget-object v5, v1, v2

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v6

    .line 4
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x10000000

    .line 5
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception v5

    .line 7
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3

    :array_0
    .array-data 1
        0x56t
        0x59t
        0x5at
        0x1et
        0x5ct
        0x49t
        0x1bt
        0x5bt
        0x56t
        0x59t
        0x5ct
        0x1ft
        0x54t
        0x55t
        0x43t
        0x59t
        0x44t
        0x58t
        0x41t
        0x4ft
        0x19t
        0x63t
        0x57t
        0x45t
        0x41t
        0x5ft
        0x59t
        0x57t
        0x73t
        0x52t
        0x41t
        0x5ft
        0x41t
        0x59t
        0x46t
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x50t
        0xat
        0x8t
        0x18t
        0x8t
        0x19t
        0x1dt
        0xbt
        0x1dt
        0x46t
        0x14t
        0xet
        0x59t
        0x4bt
        0x4t
        0x55t
        0x12t
        0x8t
        0x45t
        0xct
        0x11t
        0x4ft
        0x48t
        0x32t
        0x56t
        0x11t
        0x11t
        0x5ft
        0x8t
        0x6t
        0x72t
        0x6t
        0x11t
        0x5ft
        0x10t
        0x8t
        0x47t
        0x1ct
    .end array-data
.end method

.method public readStringFromFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    const/4 v1, 0x0

    const/16 v2, 0x11

    aput-byte v2, p1, v1

    const/4 v1, 0x1

    aput-byte v2, p1, v1

    const/4 v2, 0x2

    const/16 v3, 0x5e

    aput-byte v3, p1, v2

    const/4 v2, 0x3

    aput-byte v1, p1, v2

    const-string v1, "de89ce"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LIlil/IL1Iii/IL1Iii/IL1Iii/ILil;->I丨iL(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public sendToLua(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;->ILil:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lI丨lii(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toast(Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$IL1Iii;

    invoke-direct {v0, p0, p1, p2}, LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii$IL1Iii;-><init>(LILil/L丨1丨1丨I/ILil/l丨Li1LL$IL1Iii;Ljava/lang/String;I)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public writeStringToFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, LIlil/IL1Iii/IL1Iii/IL1Iii/ILil;->丨il(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method
