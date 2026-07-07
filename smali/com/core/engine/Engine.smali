.class public Lcom/core/engine/Engine;
.super Ljava/lang/Object;
.source "Engine.java"


# static fields
.field private static mCacheLong:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static mCacheStr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mCurrentDisplayId:I

.field private static mOnExitCallBack:Lcom/nx/assist/lua/IOnExitCallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/core/engine/Engine;->mCacheStr:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/core/engine/Engine;->mCacheLong:Ljava/util/Map;

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/core/engine/Engine;->mOnExitCallBack:Lcom/nx/assist/lua/IOnExitCallBack;

    const/4 v0, 0x0

    .line 4
    sput v0, Lcom/core/engine/Engine;->mCurrentDisplayId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static closeImgUI(J)V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨iI丨丨LLl(J)V

    return-void
.end method

.method public static closeVirtualDisplay(I)I
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v0

    invoke-virtual {v0, p0}, LILil/iI丨LLL1/IL1Iii/LI11;->I1I(I)I

    move-result p0

    return p0
.end method

.method public static createImgUI(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨lL;->il丨l丨(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static createVirtualDisplay(III)I
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/LI11;->l丨Li1LL(III)I

    move-result p0

    return p0
.end method

.method public static native debugAction(Ljava/lang/String;)V
.end method

.method private static extractApkAssets(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xb

    new-array v4, v4, [B

    const/16 v5, 0x55

    aput-byte v5, v4, v1

    const/4 v5, 0x1

    const/16 v6, 0x45

    aput-byte v6, v4, v5

    const/16 v5, 0x42

    aput-byte v5, v4, v2

    const/4 v5, 0x3

    const/4 v6, 0x7

    aput-byte v6, v4, v5

    const/4 v5, 0x4

    const/16 v7, 0x47

    aput-byte v7, v4, v5

    const/4 v5, 0x5

    const/16 v7, 0x17

    aput-byte v7, v4, v5

    const/4 v5, 0x6

    const/16 v7, 0x1b

    aput-byte v7, v4, v5

    const/16 v5, 0x44

    aput-byte v5, v4, v6

    const/16 v5, 0x8

    const/16 v6, 0x54

    aput-byte v6, v4, v5

    const/16 v5, 0x9

    const/16 v6, 0x11

    aput-byte v6, v4, v5

    const/16 v5, 0xa

    const/16 v6, 0x1c

    aput-byte v6, v4, v5

    const-string v5, "461b3d"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, p1, p0}, LILil/iI丨LLL1/I1I/丨l丨;->II1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-array p1, v2, [B

    .line 3
    fill-array-data p1, :array_0

    const-string v0, "96360d"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x16

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "3b5235"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :array_0
    .array-data 1
        0x77t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        0x1at
        0x41t
        0x40t
        0x52t
        0x56t
        0x47t
        0x23t
        0x45t
        0x59t
        0x72t
        0x46t
        0x40t
        0x7t
        0x41t
        0x41t
        0x13t
        0x50t
        0x41t
        0x10t
        0x8t
        0xct
    .end array-data
.end method

.method public static native init(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static installLR(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {v0}, Lcom/core/engine/Engine;->sendExit(I)V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1, p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL丨Ii(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public static isMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static native loadImgUI(Ljava/lang/String;)Z
.end method

.method public static native loadUrl(Ljava/lang/String;)V
.end method

.method public static native notfiyVirDisplayViewClose(I)V
.end method

.method public static native notifyEvent(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static obtainImage([I[I[IIIII)I
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLiL丨L丨([I[I[IIIII)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method public static obtainImageBytes(IIIIII)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaEngine;->snapShot(IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, p4, p5}, LILil/iI丨LLL1/I1I/丨l丨;->LLIIllII(Landroid/graphics/Bitmap;II)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static obtainImageEx(IIII[I)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/nx/assist/lua/LuaEngine;->getSnapCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 2
    sget v3, Lcom/core/engine/Engine;->mCurrentDisplayId:I

    if-gtz v3, :cond_0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨;->IL1Iii()LILil/iI丨LLL1/IL1Iii/l丨;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/l丨;->I1I(IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object p0

    sget p1, Lcom/core/engine/Engine;->mCurrentDisplayId:I

    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/LI11;->L丨lLLL(I)LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 6
    aput p0, p4, v2

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap$Config;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    new-array p2, p2, [B

    const/16 p3, 0x2c

    aput-byte p3, p2, v2

    const/16 p3, 0x77

    aput-byte p3, p2, p0

    const/4 p3, 0x2

    const/16 p4, 0x6a

    aput-byte p4, p2, p3

    const/4 p3, 0x3

    const/16 p4, 0x74

    aput-byte p4, p2, p3

    const/4 p3, 0x4

    const/16 p4, 0x63

    aput-byte p4, p2, p3

    const/4 p3, 0x5

    const/16 p4, 0x73

    aput-byte p4, p2, p3

    const/4 p3, 0x6

    const/16 v2, 0x36

    aput-byte v2, p2, p3

    const/4 p3, 0x7

    aput-byte p4, p2, p3

    const-string p3, "d68042"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    .line 9
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, p1, p0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    move-object v1, v0

    :cond_4
    return-object v1

    .line 12
    :cond_5
    aput v2, p4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static obtainXml(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object p0

    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->LLL()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LLlIiil(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static native onCommitText(JLjava/lang/String;)V
.end method

.method public static onExitCallBack(ZI)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "cb1eec"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x10

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "447caa"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/core/engine/Engine;->mOnExitCallBack:Lcom/nx/assist/lua/IOnExitCallBack;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-string v4, "8b3c8b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    const/16 v4, 0x49

    aput-byte v4, v3, v5

    const-string v4, "ea6fdd"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    const/16 v3, 0x4d

    aput-byte v3, v2, v5

    const-string v3, "da3f4b"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Lcom/core/engine/Engine;->sendExit(I)V

    .line 3
    sget-object v0, Lcom/core/engine/Engine;->mOnExitCallBack:Lcom/nx/assist/lua/IOnExitCallBack;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0, p1}, Lcom/nx/assist/lua/IOnExitCallBack;->onExitCallback(ZI)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x2dt
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5bt
        0x5at
        0x72t
        0x1bt
        0x8t
        0x15t
        0x77t
        0x55t
        0x5bt
        0xft
        0x23t
        0x0t
        0x57t
        0x5ft
        0x6t
        0x4bt
    .end array-data
.end method

.method public static native onImGuiEvent(JIILjava/lang/String;)V
.end method

.method public static native onKey(JIII)V
.end method

.method public static native onTextChanged(JLjava/lang/String;)V
.end method

.method public static native onTouchEvent(IIIII)V
.end method

.method public static native onWinTouchEvent(JIFFFF)V
.end method

.method public static native onWindowClose(J)V
.end method

.method public static native onWindowCreate(JLandroid/view/Surface;II)V
.end method

.method public static native onWindowCreateFailed(JLjava/lang/String;)V
.end method

.method public static native onWindowDestroy(J)V
.end method

.method public static native onWindowSizeChange(JII)V
.end method

.method public static native paddleOcr(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native pause()I
.end method

.method public static native pluginEvent(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static printLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨lL;->ill1LI1l(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static registerExitCallback(Lcom/nx/assist/lua/IOnExitCallBack;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/core/engine/Engine;->mOnExitCallBack:Lcom/nx/assist/lua/IOnExitCallBack;

    return-void
.end method

.method public static native reset()V
.end method

.method public static resetTouch()V
    .locals 0

    return-void
.end method

.method public static restart()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {v0}, Lcom/core/engine/Engine;->sendExit(I)V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨i1丨1i()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public static native resume()I
.end method

.method public static runAppWithVirtualDisplay(Ljava/lang/String;IZ)I
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/LI11;->lI丨II(Ljava/lang/String;IZ)I

    move-result p0

    return p0
.end method

.method public static sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨lL;->l1Lll(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native sendEvent(IILjava/lang/String;)Ljava/lang/String;
.end method

.method public static sendEventWithLong(IIILjava/lang/String;Ljava/lang/String;)J
    .locals 5

    const/4 p4, 0x1

    if-ne p0, p4, :cond_0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    if-ne p0, v0, :cond_e

    const/4 p0, 0x6

    const/16 v0, 0x9

    const/4 v3, 0x0

    if-ne p1, p0, :cond_2

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result p0

    if-eqz p0, :cond_8

    if-ne p2, p4, :cond_1

    const/4 v3, 0x1

    .line 3
    :cond_1
    invoke-static {v3}, LILil/iI丨LLL1/I1I/丨l丨;->i1iI(Z)I

    goto :goto_3

    :cond_2
    const/4 p0, 0x7

    if-ne p1, p0, :cond_4

    if-ne p2, p4, :cond_3

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    .line 4
    :goto_0
    invoke-static {p4}, LILil/iI丨LLL1/I1I/丨l丨;->LlLl111l(Z)I

    move-result p0

    :goto_1
    int-to-long p0, p0

    return-wide p0

    :cond_4
    const/4 p0, 0x5

    if-ne p1, p0, :cond_6

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result p0

    if-eqz p0, :cond_8

    if-ne p2, p4, :cond_5

    goto :goto_2

    :cond_5
    const/4 p4, 0x0

    .line 6
    :goto_2
    invoke-static {p4}, LILil/iI丨LLL1/I1I/丨l丨;->iIi丨(Z)I

    move-result p0

    goto :goto_1

    :cond_6
    if-ne p1, v0, :cond_8

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object p0

    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->iIilII1()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 8
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 9
    invoke-static {p3}, LILil/iI丨LLL1/I1I/丨l丨;->LIIl丨丨L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    new-array p1, p4, [B

    aput-byte v0, p1, v3

    const-string p2, "877876"

    .line 10
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_7
    return-wide v1

    :cond_8
    :goto_3
    const/16 p0, 0xa

    if-lt p1, v0, :cond_a

    .line 11
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object p4

    invoke-virtual {p4, p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 12
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_9
    return-wide v1

    .line 14
    :cond_a
    sget-object v0, Lcom/core/engine/Engine;->mCacheLong:Ljava/util/Map;

    monitor-enter v0

    if-ne p1, p4, :cond_b

    .line 15
    :try_start_1
    sget-object v3, Lcom/core/engine/Engine;->mCacheLong:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_b

    .line 16
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    .line 17
    :cond_b
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v3

    invoke-virtual {v3, p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_d

    .line 18
    :try_start_2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    if-ne p1, p4, :cond_c

    .line 19
    sget-object p2, Lcom/core/engine/Engine;->mCacheLong:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    return-wide p0

    .line 21
    :catch_1
    :cond_d
    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_e
    :goto_4
    return-wide v1
.end method

.method public static sendEventWithString(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    .line 1
    invoke-static/range {p3 .. p4}, LILil/iI丨LLL1/I1I/丨l丨;->丨lL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x3

    if-ne v0, v6, :cond_1

    .line 2
    invoke-static/range {p3 .. p4}, LILil/iI丨LLL1/I1I/丨l丨;->ll丨L1ii(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x5

    if-ne v0, v7, :cond_3

    .line 3
    invoke-static/range {p3 .. p3}, LILil/iI丨LLL1/I1I/丨l丨;->丨i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    return-object v0

    :cond_3
    const/4 v8, 0x6

    if-ne v0, v8, :cond_2e

    const/16 v0, 0x14

    if-ne v1, v8, :cond_4

    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    const-string v1, "d93d54"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨ILI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v9, 0x7

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v1, v9, :cond_9

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->iIilII1()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v2, v12, :cond_5

    const/4 v11, 0x1

    .line 7
    :cond_5
    invoke-static {v3, v4, v5, v11}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, v10, v1, v2, v3}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    if-ne v2, v12, :cond_8

    const/4 v11, 0x1

    .line 9
    :cond_8
    invoke-static {v3, v4, v5, v11}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v13, 0x17

    const/16 v14, 0x8

    const/16 v15, 0xa

    const/16 v16, 0x4

    const/16 v0, 0x9

    if-ne v1, v0, :cond_c

    .line 10
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v4

    if-nez v4, :cond_b

    if-ne v2, v12, :cond_a

    .line 11
    invoke-static/range {p3 .. p3}, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_a
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/I丨;->ILil()V

    :goto_0
    const-string v0, ""

    return-object v0

    .line 13
    :cond_b
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v4

    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/丨lL;->LlIl丨()Ljava/io/File;

    move-result-object v4

    .line 14
    :try_start_0
    new-instance v10, Ljava/io/File;

    new-array v15, v15, [B

    const/16 v17, -0x27

    aput-byte v17, v15, v11

    const/16 v11, -0x7d

    aput-byte v11, v15, v12

    const/16 v11, -0x1e

    aput-byte v11, v15, v5

    const/16 v11, -0x7e

    aput-byte v11, v15, v6

    const/16 v11, -0x7d

    aput-byte v11, v15, v16

    const/16 v11, -0xe

    aput-byte v11, v15, v7

    const/16 v7, 0x1e

    aput-byte v7, v15, v8

    const/16 v7, 0x44

    aput-byte v7, v15, v9

    aput-byte v6, v15, v14

    aput-byte v13, v15, v0

    const-string v0, "16fd9b"

    invoke-static {v15, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_29

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_5

    :cond_c
    const/16 v10, 0xd

    if-ne v1, v10, :cond_d

    .line 19
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    if-lt v1, v15, :cond_29

    const-wide/16 v9, 0x1388

    const/16 v13, 0xc

    const/16 v7, 0xb

    if-ne v1, v7, :cond_12

    .line 20
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_f

    if-ne v2, v12, :cond_f

    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v13, [B

    fill-array-data v1, :array_1

    const-string v2, "8fd8e3"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v12, [B

    const/16 v2, 0x1a

    aput-byte v2, v1, v11

    const-string v2, "591723"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10, v12}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    goto :goto_1

    .line 23
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "3936ec"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    const-string v2, "61b7d9"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10, v12}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    :goto_1
    new-array v0, v12, [B

    aput-byte v11, v0, v11

    const-string v1, "1b7352"

    .line 24
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 25
    :cond_f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    :try_start_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    new-array v7, v6, [B

    const/16 v8, 0x47

    aput-byte v8, v7, v11

    const/16 v8, 0x52

    aput-byte v8, v7, v12

    aput-byte v6, v7, v5

    const-string v8, "79d4f4"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    :cond_10
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    new-array v3, v6, [B

    const/16 v6, 0x51

    aput-byte v6, v3, v11

    aput-byte v15, v3, v12

    const/16 v6, 0x45

    aput-byte v6, v3, v5

    const-string v5, "2f6131"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    :catch_0
    :cond_11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    if-ne v1, v13, :cond_13

    .line 29
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    const-string v2, "a660b7"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10, v12}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    new-array v0, v12, [B

    const/16 v1, 0x54

    aput-byte v1, v0, v11

    const-string v1, "e61325"

    .line 31
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    const/16 v7, 0xf

    if-ne v1, v7, :cond_14

    .line 32
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 33
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Liil1L1l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    const/16 v9, 0x10

    if-ne v1, v9, :cond_15

    .line 34
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 35
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LiL1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/16 v10, 0x11

    if-ne v1, v10, :cond_16

    .line 36
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, LILil/iI丨LLL1/I1I/丨l丨;->IliI(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/16 v10, 0x12

    if-ne v1, v10, :cond_17

    .line 38
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 39
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨1丨1丨I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    return-object v0

    :cond_17
    const/16 v10, 0x13

    if-ne v1, v10, :cond_19

    .line 40
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v4

    if-eqz v4, :cond_26

    .line 41
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1, v3}, LILil/iI丨LLL1/IL1Iii/丨lL;->iIi1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-array v0, v12, [B

    aput-byte v14, v0, v11

    const-string v1, "9fa1ee"

    .line 42
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    new-array v1, v12, [B

    aput-byte v0, v1, v11

    const-string v0, "92550b"

    .line 43
    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const/16 v10, 0x14

    if-ne v1, v10, :cond_1c

    .line 44
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a

    new-array v0, v12, [B

    aput-byte v5, v0, v11

    const-string v4, "248ee3"

    .line 46
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    new-array v7, v8, [B

    const/16 v9, 0x5e

    aput-byte v9, v7, v11

    const/16 v9, 0x44

    aput-byte v9, v7, v12

    const/16 v9, 0x55

    aput-byte v9, v7, v5

    const/16 v9, 0x56

    aput-byte v9, v7, v6

    aput-byte v12, v7, v16

    const/16 v9, 0x14

    const/4 v10, 0x5

    aput-byte v9, v7, v10

    const-string v9, "0184df"

    .line 47
    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    const/4 v7, 0x7

    new-array v7, v7, [B

    aput-byte v5, v7, v11

    aput-byte v13, v7, v12

    const/16 v9, 0x5c

    aput-byte v9, v7, v5

    const/16 v5, 0x42

    aput-byte v5, v7, v6

    aput-byte v8, v7, v16

    const/16 v5, 0x5d

    const/4 v6, 0x5

    aput-byte v5, v7, v6

    const/16 v5, 0x15

    aput-byte v5, v7, v8

    const-string v5, "ac26c3"

    .line 49
    invoke-static {v7, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    :cond_1b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_3

    :cond_1c
    const/16 v10, 0x22

    if-ne v1, v10, :cond_1d

    const-wide/16 v0, 0x2710

    .line 51
    invoke-static {v0, v1}, Lcom/core/engine/Engine;->obtainXml(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    const/16 v10, 0x2a

    if-ne v1, v10, :cond_1f

    .line 52
    invoke-static/range {p3 .. p4}, Lcom/core/engine/Engine;->extractApkAssets(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-array v0, v12, [B

    aput-byte v8, v0, v11

    const-string v1, "73cfee"

    .line 53
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    new-array v0, v12, [B

    const/16 v1, 0x53

    aput-byte v1, v0, v11

    const-string v1, "cf9f81"

    .line 54
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    const/16 v4, 0x25

    if-eq v1, v4, :cond_27

    const/16 v4, 0x28

    if-eq v1, v4, :cond_27

    const/16 v4, 0x29

    if-eq v1, v4, :cond_27

    const/16 v4, 0x2b

    if-eq v1, v4, :cond_27

    const/16 v4, 0x2e

    if-ne v1, v4, :cond_20

    goto/16 :goto_4

    :cond_20
    const/16 v4, 0x2f

    if-ne v1, v4, :cond_22

    const-wide/32 v4, 0xea60

    .line 55
    invoke-static {v1, v2, v3, v4, v5}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->Ilil(IILjava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_21

    new-array v1, v6, [B

    .line 56
    fill-array-data v1, :array_5

    const-string v2, "b785b8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    new-array v0, v12, [B

    aput-byte v12, v0, v11

    const-string v1, "12d81f"

    .line 58
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    const/16 v4, 0x43

    if-ne v1, v4, :cond_26

    .line 59
    :try_start_3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 60
    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 61
    :cond_23
    new-instance v4, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x17

    new-array v13, v9, [B

    const/16 v9, 0x4c

    aput-byte v9, v13, v11

    aput-byte v5, v13, v12

    const/4 v9, 0x5

    aput-byte v9, v13, v5

    const/16 v18, 0x46

    aput-byte v18, v13, v6

    const/16 v18, 0x57

    aput-byte v18, v13, v16

    const/16 v19, 0x16

    aput-byte v19, v13, v9

    aput-byte v7, v13, v8

    const/4 v9, 0x7

    aput-byte v0, v13, v9

    aput-byte v9, v13, v14

    const/16 v9, 0x53

    aput-byte v9, v13, v0

    const/16 v9, 0x5a

    aput-byte v9, v13, v15

    const/16 v9, 0xb

    aput-byte v19, v13, v9

    const/16 v14, 0x17

    const/16 v15, 0xc

    aput-byte v14, v13, v15

    const/16 v14, 0xd

    aput-byte v9, v13, v14

    const/16 v9, 0xe

    const/16 v14, 0x14

    aput-byte v14, v13, v9

    const/16 v9, 0x1d

    aput-byte v9, v13, v7

    const/16 v7, 0x5a

    const/16 v9, 0x10

    aput-byte v7, v13, v9

    const/16 v7, 0x11

    const/16 v9, 0x4b

    aput-byte v9, v13, v7

    const/16 v7, 0x12

    const/16 v9, 0x14

    aput-byte v9, v13, v7

    const/16 v7, 0x13

    aput-byte v0, v13, v7

    aput-byte v19, v13, v9

    const/16 v0, 0x15

    const/16 v7, 0x59

    aput-byte v7, v13, v0

    const/16 v0, 0x19

    aput-byte v0, v13, v19

    const-string v0, "cfd269"

    invoke-static {v13, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v8, [B

    const/16 v7, 0x1b

    aput-byte v7, v0, v11

    const/4 v7, 0x7

    aput-byte v7, v0, v12

    aput-byte v5, v0, v5

    const/16 v7, 0x5b

    aput-byte v7, v0, v6

    const/16 v6, 0x5d

    aput-byte v6, v0, v16

    const/4 v6, 0x5

    aput-byte v8, v0, v6

    const-string v6, "4dc85c"

    invoke-static {v0, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_24

    .line 63
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 64
    :cond_24
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨lI(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, 0x10000000

    .line 66
    invoke-static {v0, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v6

    invoke-static {v6}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    .line 68
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 69
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v4

    const-string v7, ""

    invoke-virtual {v4, v6, v12, v7}, LILil/iI丨LLL1/IL1Iii/丨lL;->I1IILIIL(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_25

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_25
    return-object v4

    :catch_1
    move-exception v0

    new-array v4, v5, [B

    .line 72
    fill-array-data v4, :array_6

    const-string v5, "dc1e9f"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x12

    new-array v5, v5, [B

    fill-array-data v5, :array_7

    const-string v6, "4b7bb8"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_2
    :cond_26
    move-object v0, v3

    .line 73
    :goto_3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4, v1, v2, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    :goto_4
    const/16 v0, 0x2b

    const-wide/16 v4, 0x2710

    .line 74
    invoke-static {v1, v2, v3, v4, v5}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->Ilil(IILjava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_28

    new-array v1, v6, [B

    .line 75
    fill-array-data v1, :array_8

    const-string v2, "b79b16"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    new-array v0, v12, [B

    const/16 v1, 0x51

    aput-byte v1, v0, v11

    const-string v1, "a71238"

    .line 77
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_3
    :cond_29
    move-object v0, v3

    .line 78
    :goto_5
    sget-object v3, Lcom/core/engine/Engine;->mCacheStr:Ljava/util/Map;

    monitor-enter v3

    .line 79
    :try_start_4
    sget-object v4, Lcom/core/engine/Engine;->mCacheStr:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2a

    .line 80
    monitor-exit v3

    return-object v4

    :cond_2a
    if-ne v1, v12, :cond_2b

    .line 81
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨IillIi()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_2b
    if-ne v1, v5, :cond_2c

    .line 82
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IIi丨丨I()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 83
    :cond_2c
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v4, v5, v1, v2, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_2d

    .line 84
    sget-object v2, Lcom/core/engine/Engine;->mCacheStr:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_2d
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_2e
    const-string v0, ""

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x4dt
        0x47t
        0x14t
        0xft
        0x1bt
        0x4bt
        0x4et
        0x44t
        0x13t
        0x1bt
        0x56t
        0x5t
        0x50t
        0x57t
        0x11t
        0x1bt
        0x57t
        0xbt
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0xbt
        0x44t
        0x4bt
        0x11t
        0x52t
        0x4at
        0x12t
        0x44t
        0x15t
        0xbt
        0x13t
    .end array-data

    :array_2
    .array-data 1
        0x13t
        0x54t
        0x5ct
        0x58t
        0xet
        0x6t
        0x4at
        0x19t
        0x1et
        0x46t
        0x45t
    .end array-data

    :array_3
    .array-data 1
        0x16t
        0x1ct
        0x1t
        0x17t
        0x5t
        0x57t
        0x52t
        0x43t
        0xdt
        0x5et
        0x0t
        0x17t
        0x5ft
        0x5ft
        0x16t
        0x52t
        0xat
        0x4dt
        0x18t
        0x52t
        0x3t
        0x43t
        0x1t
        0x5et
        0x59t
        0x43t
        0x1bt
        0x19t
        0x28t
        0x78t
        0x63t
        0x7ft
        0x21t
        0x7ft
        0x21t
        0x6bt
        0x16t
        0x0t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x0t
        0x5bt
        0x16t
        0x56t
        0xdt
        0x45t
        0x2t
        0x53t
        0x1bt
        0x43t
        0x16t
        0x58t
        0x11t
        0x16t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x10t
        0x52t
        0x4ct
    .end array-data

    :array_6
    .array-data 1
        0x2at
        0x3bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x9t
        0x5ft
        0xat
        0x5ft
        0x5ft
        0x5t
        0x9t
        0x10t
        0x52t
        0x3t
        0x6t
        0x18t
        0x51t
        0x10t
        0x45t
        0x5ft
        0x5ft
        0x5t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x10t
        0x52t
        0x4dt
    .end array-data
.end method

.method public static sendExit(I)V
    .locals 3

    const/4 v0, 0x6

    const/16 v1, 0x3c

    const-string v2, ""

    .line 1
    invoke-static {v0, v1, p0, v2, v2}, Lcom/core/engine/Engine;->sendEventWithString(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/丨lL;->sendImgUIEvent(IJLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static sendKeyEvent(II)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LILil/iI丨LLL1/IL1Iii/丨lL;->sendKeyEvent(II)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static sendKeyEventEx(III)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/LI11;->lIi丨I(III)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static sendTouchEvent(IIII)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/丨lL;->sendTouchEvent(IIII)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static sendTouchEventEx(IIIII)Z
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/LI11;->iI丨LLL1(IIIII)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static native setDisplayInfo(IIIII)V
.end method

.method public static native setOptimized(Ljava/lang/String;)V
.end method

.method public static native setWorkPath(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static showSoftKeyboardInput(J)V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LILil/iI丨LLL1/IL1Iii/丨lL;->showSoftKeyboardInput(J)V

    return-void
.end method

.method public static showVirtualDisplay(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LILil/iI丨LLL1/IL1Iii/LI11;->LL1IL(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static snapToBitmap(IIIII)Landroid/graphics/Bitmap;
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v4

    move/from16 v5, p0

    invoke-virtual {v4, v5}, LILil/iI丨LLL1/IL1Iii/LI11;->L丨lLLL(I)LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v7, 0x9

    const/16 v8, 0x51

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/16 v14, 0x8

    const/16 v16, 0x7

    const/16 v5, 0x11

    const/16 v17, 0x1

    const/4 v15, 0x2

    const/4 v6, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    if-lez v2, :cond_1

    if-lez v3, :cond_1

    .line 3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    .line 4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    .line 5
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v13, v18, v0

    .line 7
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v13, v19, v1

    .line 8
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    .line 9
    invoke-static {v4, v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v15, [B

    const/16 v1, 0x28

    aput-byte v1, v0, v6

    const/16 v1, 0x3a

    aput-byte v1, v0, v17

    const-string v1, "fb2d14"

    .line 10
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [B

    const/16 v2, 0x2d

    aput-byte v2, v1, v6

    aput-byte v14, v1, v17

    const/16 v2, 0x44

    aput-byte v2, v1, v15

    const/16 v2, 0x53

    aput-byte v2, v1, v12

    const/16 v2, 0x58

    aput-byte v2, v1, v11

    const/16 v2, 0x59

    aput-byte v2, v1, v10

    aput-byte v6, v1, v9

    const/16 v2, 0x46

    aput-byte v2, v1, v16

    aput-byte v8, v1, v14

    const/16 v2, 0x40

    aput-byte v2, v1, v7

    const/16 v3, 0x5b

    const/16 v4, 0xa

    aput-byte v3, v1, v4

    const/16 v3, 0xb

    aput-byte v2, v1, v3

    const/16 v3, 0x44

    const/16 v4, 0xc

    aput-byte v3, v1, v4

    const/16 v3, 0xd

    aput-byte v16, v1, v3

    const/16 v3, 0xe

    aput-byte v2, v1, v3

    const/16 v2, 0xf

    const/16 v3, 0x57

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    const/16 v3, 0x55

    aput-byte v3, v1, v2

    const-string v2, "df2240"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    return-object v1

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-array v1, v15, [B

    const/16 v2, 0x7c

    aput-byte v2, v1, v6

    const/16 v2, 0x6d

    aput-byte v2, v1, v17

    const-string v2, "25a89e"

    .line 11
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    new-array v2, v2, [B

    const/16 v3, 0x77

    aput-byte v3, v2, v6

    aput-byte v5, v2, v17

    const/16 v3, 0x4a

    aput-byte v3, v2, v15

    const/16 v3, 0x5a

    aput-byte v3, v2, v12

    const/16 v4, 0x17

    aput-byte v4, v2, v11

    const/16 v11, 0x15

    aput-byte v11, v2, v10

    aput-byte v8, v2, v9

    const/16 v8, 0xc

    aput-byte v8, v2, v16

    const/16 v8, 0x56

    aput-byte v8, v2, v14

    const/16 v9, 0x43

    aput-byte v9, v2, v7

    const/16 v7, 0xa

    aput-byte v6, v2, v7

    const/16 v6, 0x47

    const/16 v10, 0xb

    aput-byte v6, v2, v10

    const/16 v6, 0x46

    const/16 v10, 0xc

    aput-byte v6, v2, v10

    const/16 v6, 0xd

    aput-byte v7, v2, v6

    const/16 v6, 0xe

    aput-byte v8, v2, v6

    const/16 v6, 0xf

    const/16 v7, 0x52

    aput-byte v7, v2, v6

    const/16 v6, 0x10

    const/16 v7, 0x45

    aput-byte v7, v2, v6

    const/16 v6, 0x5c

    aput-byte v6, v2, v5

    const/16 v6, 0x12

    const/16 v7, 0x5f

    aput-byte v7, v2, v6

    const/16 v6, 0x13

    aput-byte v15, v2, v6

    const/16 v6, 0x14

    const/16 v7, 0x5f

    aput-byte v7, v2, v6

    const/16 v6, 0x50

    aput-byte v6, v2, v11

    const/16 v6, 0x16

    const/16 v7, 0x45

    aput-byte v7, v2, v6

    const/16 v6, 0x41

    aput-byte v6, v2, v4

    const/16 v4, 0x18

    const/16 v6, 0x5d

    aput-byte v6, v2, v4

    const/16 v4, 0x19

    aput-byte v9, v2, v4

    const/16 v4, 0x1a

    aput-byte v3, v2, v4

    const/16 v3, 0x1b

    const/16 v4, 0x5c

    aput-byte v4, v2, v3

    const/16 v3, 0x1c

    aput-byte v5, v2, v3

    const/16 v3, 0x1d

    const/16 v4, 0x58

    aput-byte v4, v2, v3

    const/16 v3, 0x1e

    const/16 v4, 0x53

    aput-byte v4, v2, v3

    const/16 v3, 0x1f

    const/16 v4, 0x13

    aput-byte v4, v2, v3

    const-string v3, "2c85e5"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 12
    :goto_0
    throw v0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static native start(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static startCatchPoint()V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->l丨丨i11()V

    return-void
.end method

.method public static tap(III)V
    .locals 0

    int-to-float p0, p0

    int-to-float p1, p1

    .line 1
    invoke-static {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/LIlLi;->IL1Iii(FFI)V

    return-void
.end method

.method public static unzip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LILil/iI丨LLL1/I1I/L丨lLLL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static native updateSnapCache()V
.end method

.method public static useDisplay(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gtz p0, :cond_0

    .line 1
    sput v1, Lcom/core/engine/Engine;->mCurrentDisplayId:I

    return v0

    .line 2
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LI11;->丨il()LILil/iI丨LLL1/IL1Iii/LI11;

    move-result-object v2

    invoke-virtual {v2, p0}, LILil/iI丨LLL1/IL1Iii/LI11;->丨丨丨1丨(I)I

    move-result p0

    if-lez p0, :cond_1

    .line 3
    sput p0, Lcom/core/engine/Engine;->mCurrentDisplayId:I

    return v0

    .line 4
    :cond_1
    sput v1, Lcom/core/engine/Engine;->mCurrentDisplayId:I

    return v1
.end method

.method public static zip(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lnet/lingala/zip4j/ZipFile;

    invoke-direct {p1, p0}, Lnet/lingala/zip4j/ZipFile;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Lnet/lingala/zip4j/ZipFile;->addFile(Ljava/io/File;)V

    return v2

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Lnet/lingala/zip4j/ZipFile;->addFolder(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_1
    return v0
.end method

.method public static zip(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance p1, Lnet/lingala/zip4j/ZipFile;

    invoke-direct {p1, p0}, Lnet/lingala/zip4j/ZipFile;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p1, v1}, Lnet/lingala/zip4j/ZipFile;->addFile(Ljava/io/File;)V

    return v2

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p1, v1}, Lnet/lingala/zip4j/ZipFile;->addFolder(Ljava/io/File;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance p0, Lnet/lingala/zip4j/model/ZipParameters;

    invoke-direct {p0}, Lnet/lingala/zip4j/model/ZipParameters;-><init>()V

    .line 14
    invoke-virtual {p0, v0}, Lnet/lingala/zip4j/model/ZipParameters;->setIncludeRootFolder(Z)V

    .line 15
    sget-object p2, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {p0, p2}, Lnet/lingala/zip4j/model/ZipParameters;->setCompressionMethod(Lnet/lingala/zip4j/model/enums/CompressionMethod;)V

    .line 16
    invoke-virtual {p1, v1, p0}, Lnet/lingala/zip4j/ZipFile;->addFolder(Ljava/io/File;Lnet/lingala/zip4j/model/ZipParameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v2

    :cond_2
    return v0

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method
