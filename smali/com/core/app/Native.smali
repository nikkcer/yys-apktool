.class public Lcom/core/app/Native;
.super Ljava/lang/Object;
.source "Native.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkIsDebug()Z
.end method

.method public static native checkProxy()I
.end method

.method public static native chmod(Ljava/lang/String;)Z
.end method

.method public static native chmodExe(Ljava/lang/String;)Z
.end method

.method public static native clg(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native connectService(Ljava/lang/String;IZ)Z
.end method

.method public static native createSymbolicLink(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native getNativeType()I
.end method

.method public static getNodeXml(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "602373"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "160b3e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨ILiiLl(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        0x78t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        0x53t
        0x44t
        0x2ct
        0x5ct
        0x1t
        0x54t
        0x6et
        0x5dt
        0xet
        0xet
        0x5bt
    .end array-data
.end method

.method public static native getResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getVersion()I
    .locals 1

    const/16 v0, 0xcb

    return v0
.end method

.method public static native init(Landroid/content/Context;)I
.end method

.method public static native initNative()I
.end method

.method public static isPrepare()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/core/app/MainService;->丨丨丨丨()Lcom/core/app/MainService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static native lg(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static onEvent(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt p0, v4, :cond_0

    if-lt p0, v0, :cond_a

    :cond_0
    const/4 v5, 0x7

    if-eq p0, v5, :cond_a

    const/16 v6, 0xcf

    if-eq p0, v6, :cond_a

    const/16 v6, 0xd0

    if-ne p0, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    if-ne p0, v0, :cond_2

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/Ll丨1;->I1I()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v6, 0xd3

    if-ne p0, v6, :cond_3

    .line 2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-array p1, v5, [B

    const/16 p2, 0x55

    aput-byte p2, p1, v3

    const/16 v6, 0x12

    aput-byte v6, p1, v4

    const/16 v6, 0x14

    aput-byte v6, p1, v2

    const/16 v7, 0x54

    aput-byte v7, p1, v1

    aput-byte v6, p1, v0

    const/4 v6, 0x5

    aput-byte v3, p1, v6

    const/16 v7, 0x5e

    const/4 v8, 0x6

    aput-byte v7, p1, v8

    const-string v9, "6ba5fc"

    .line 3
    invoke-static {p1, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/core/app/Native;->getNativeType()I

    move-result v9

    invoke-virtual {p0, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array p1, v5, [B

    const/16 v9, 0x13

    aput-byte v9, p1, v3

    const/16 v9, 0x53

    aput-byte v9, p1, v4

    const/16 v9, 0x10

    aput-byte v9, p1, v2

    const/16 v9, 0x11

    aput-byte v9, p1, v1

    const/16 v9, 0xa

    aput-byte v9, p1, v0

    const/16 v10, 0x57

    aput-byte v10, p1, v6

    const/16 v11, 0xb

    aput-byte v11, p1, v8

    const-string v12, "e6bbc8"

    .line 4
    invoke-static {p1, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, p1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array p1, v1, [B

    const/16 v12, 0x40

    aput-byte v12, p1, v3

    const/16 v12, 0x5b

    aput-byte v12, p1, v4

    aput-byte v7, p1, v2

    const-string v12, "009d36"

    .line 5
    invoke-static {p1, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, p1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-array v12, v9, [B

    aput-byte v10, v12, v3

    const/16 v10, 0x59

    aput-byte v10, v12, v4

    aput-byte v5, v12, v2

    const/16 v10, 0x43

    aput-byte v10, v12, v1

    aput-byte v7, v12, v0

    aput-byte v11, v12, v6

    const/16 v0, 0x52

    aput-byte v0, v12, v8

    const/16 v0, 0x68

    aput-byte v0, v12, v5

    const/16 v0, 0x8

    aput-byte v9, v12, v0

    const/16 v0, 0x9

    aput-byte p2, v12, v0

    const-string p2, "67c11b"

    invoke-static {v12, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [B

    const/16 v0, 0x5d

    aput-byte v0, p2, v3

    const/16 v0, 0x50

    aput-byte v0, p2, v4

    const-string v0, "44ea33"

    .line 8
    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v0, 0xd1

    if-ne p0, v0, :cond_4

    .line 10
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    invoke-direct {v1, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 p1, 0xd8

    if-ne p0, p1, :cond_5

    .line 11
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨Li丨lI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 p1, 0xd9

    if-ne p0, p1, :cond_6

    .line 12
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨li1Ii1i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 p1, 0xda

    if-ne p0, p1, :cond_7

    .line 13
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0f0021

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 p1, 0xdb

    if-ne p0, p1, :cond_8

    .line 14
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0f0020

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 p1, 0xdc

    if-ne p0, p1, :cond_9

    .line 15
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IL1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_0
    const-string p0, ""

    return-object p0

    .line 16
    :cond_a
    :goto_1
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v5, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    invoke-direct {v5, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    if-ne p0, v1, :cond_c

    .line 17
    invoke-static {}, Lcom/core/app/MainService;->丨丨丨丨()Lcom/core/app/MainService;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 18
    invoke-static {}, Lcom/core/app/MainService;->丨丨丨丨()Lcom/core/app/MainService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/core/app/MainService;->iIilII1()Z

    move-result p0

    if-eqz p0, :cond_b

    new-array p0, v4, [B

    aput-byte v2, p0, v3

    const-string p1, "0759e7"

    .line 19
    invoke-static {p0, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    new-array p0, v4, [B

    aput-byte v1, p0, v3

    const-string p1, "04f746"

    .line 20
    invoke-static {p0, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    new-array p0, v4, [B

    aput-byte v2, p0, v3

    const-string p1, "3f0a18"

    .line 21
    invoke-static {p0, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static onSnapShot(III)[B
    .locals 0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨1LI(II)[B

    move-result-object p0

    return-object p0
.end method

.method public static native recharge(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native registerDebugService(I)I
.end method

.method public static native registerService()I
.end method

.method public static native runRootEngine(Landroid/content/Context;IIIII)I
.end method

.method public static native sendEvent(IILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native setServiceOk()V
.end method

.method public static native setUidAndGid(II)Z
.end method

.method public static snapShot(III)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {}, Lcom/main/engine/RotateMgr;->l丨Li1LL()Lcom/main/engine/RotateMgr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/main/engine/RotateMgr;->I1I()I

    move-result p2

    .line 2
    invoke-static {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Lil(III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static snapShotFile(IIIII)[B
    .locals 0

    .line 1
    invoke-static {}, Lcom/main/engine/RotateMgr;->l丨Li1LL()Lcom/main/engine/RotateMgr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/main/engine/RotateMgr;->I1I()I

    move-result p2

    .line 2
    invoke-static {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Lil(III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 3
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-nez p3, :cond_0

    .line 4
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, p2, p4, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, p2, p4, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    :cond_2
    throw p1

    :catch_0
    nop

    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static native takeCaptureFile(Ljava/lang/String;III)Z
.end method

.method public static native unZip(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native unZipFd(ILjava/lang/String;)I
.end method

.method public static native unlg(Ljava/lang/String;)Ljava/lang/String;
.end method
