.class public Lcom/nx/assist/lua/PaddleOcr;
.super Ljava/lang/Object;
.source "PaddleOcr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nx/assist/lua/PaddleOcr$Obj;
    }
.end annotation


# static fields
.field private static bLoaded:Z = false

.field private static sInstance:Lcom/nx/assist/lua/PaddleOcr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static detect(IIII)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaEngine;->snapShot(IIII)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p2, p0, p1}, Lcom/nx/assist/lua/PaddleOcr;->detect(Landroid/graphics/Bitmap;II)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p0
.end method

.method public static detect(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x32

    const/16 v4, 0xff

    const/16 v5, 0xff

    const/16 v6, 0xff

    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/nx/assist/lua/PaddleOcr;->detect(Landroid/graphics/Bitmap;IIIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static detect(Landroid/graphics/Bitmap;II)Ljava/lang/String;
    .locals 7

    const/16 v3, 0x32

    const/16 v4, 0xff

    const/16 v5, 0xff

    const/16 v6, 0xff

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/nx/assist/lua/PaddleOcr;->detect(Landroid/graphics/Bitmap;IIIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static detect(Landroid/graphics/Bitmap;IIIIII)Ljava/lang/String;
    .locals 14

    .line 9
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    sget-object v1, Lcom/nx/assist/lua/PaddleOcr;->sInstance:Lcom/nx/assist/lua/PaddleOcr;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 12
    :cond_0
    sget-object v2, Lcom/nx/assist/lua/PaddleOcr;->sInstance:Lcom/nx/assist/lua/PaddleOcr;

    move-object v3, p0

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lcom/nx/assist/lua/PaddleOcr;->nativeDetect(Landroid/graphics/Bitmap;IIIIII)[Lcom/nx/assist/lua/PaddleOcr$Obj;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 13
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v7, v2, v5

    .line 14
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x1

    new-array v10, v9, [B

    const/16 v11, 0x1d

    aput-byte v11, v10, v4

    const-string v11, "ef6ec8"

    .line 15
    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v11, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->x0:I

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v10, v9, [B

    const/16 v11, 0x4a

    aput-byte v11, v10, v4

    const-string v11, "301a13"

    .line 16
    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v11, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->y0:I

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v10, v9, [B

    const/16 v11, 0x11

    aput-byte v11, v10, v4

    const-string v11, "f757ab"

    .line 17
    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v11, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->x1:I

    iget v12, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->x0:I

    sub-int/2addr v11, v12

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v10, v9, [B

    const/16 v11, 0x58

    aput-byte v11, v10, v4

    const-string v11, "0c29fc"

    .line 18
    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v11, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->y1:I

    iget v12, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->y0:I

    sub-int/2addr v11, v12

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v10, 0x5

    new-array v11, v10, [B

    const/16 v12, 0x59

    aput-byte v12, v11, v4

    aput-byte v10, v11, v9

    const/16 v10, 0x5b

    aput-byte v10, v11, v1

    const/16 v10, 0x52

    const/4 v12, 0x3

    aput-byte v10, v11, v12

    const/16 v10, 0x8

    const/4 v13, 0x4

    aput-byte v10, v11, v13

    const-string v10, "5d97d3"

    .line 19
    invoke-static {v11, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->label:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v10, v13, [B

    const/16 v11, 0x16

    aput-byte v11, v10, v4

    const/16 v11, 0x44

    aput-byte v11, v10, v9

    const/16 v9, 0x5a

    aput-byte v9, v10, v1

    const/16 v9, 0x56

    aput-byte v9, v10, v12

    const-string v9, "f6543b"

    .line 20
    invoke-static {v10, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v7, v7, Lcom/nx/assist/lua/PaddleOcr$Obj;->prob:F

    float-to-double v10, v7

    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v7, v6, 0x1

    .line 21
    :try_start_1
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move v6, v7

    :catch_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    :goto_1
    new-array v0, v1, [B

    .line 22
    fill-array-data v0, :array_0

    const-string v1, "b899b7"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x39t
        0x65t
    .end array-data
.end method

.method public static detectWithPadding(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/nx/assist/lua/PaddleOcr;->detect(Landroid/graphics/Bitmap;IIIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static loadModeImp(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v2, p1

    .line 1
    sget-boolean v0, Lcom/nx/assist/lua/PaddleOcr;->bLoaded:Z

    const/4 v8, 0x0

    if-nez v0, :cond_5

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    move-object/from16 v4, p3

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    move-object/from16 v6, p5

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p0, :cond_1

    .line 6
    new-instance v0, Ljava/io/File;

    move-object/from16 v5, p4

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return v8

    :cond_1
    move-object/from16 v5, p4

    .line 7
    :cond_2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILL丨Ii()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->l丨liiI1()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 10
    fill-array-data v3, :array_0

    const-string v7, "0c378d"

    invoke-static {v3, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v9 .. v15}, LILil/iI丨LLL1/I1I/丨l丨;->i丨1lL1l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;IZZZ)V

    const/16 v3, 0xf

    new-array v3, v3, [B

    .line 11
    fill-array-data v3, :array_1

    const-string v7, "4d201b"

    invoke-static {v3, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v12

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v7, "7fe5c5"

    invoke-static {v3, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨Li丨i(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;IZZZLjava/lang/String;LILil/iI丨LLL1/ILil/L丨1丨1丨I;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_3

    const-string v1, "3bfa4e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 13
    fill-array-data v0, :array_4

    const-string v1, "297b12"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/nx/assist/lua/PaddleOcr;->bLoaded:Z

    goto :goto_2

    :cond_4
    :goto_1
    return v8

    :cond_5
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 15
    :goto_2
    sget-object v0, Lcom/nx/assist/lua/PaddleOcr;->sInstance:Lcom/nx/assist/lua/PaddleOcr;

    if-nez v0, :cond_6

    .line 16
    new-instance v0, Lcom/nx/assist/lua/PaddleOcr;

    invoke-direct {v0}, Lcom/nx/assist/lua/PaddleOcr;-><init>()V

    sput-object v0, Lcom/nx/assist/lua/PaddleOcr;->sInstance:Lcom/nx/assist/lua/PaddleOcr;

    .line 17
    :cond_6
    :try_start_0
    sget-object v0, Lcom/nx/assist/lua/PaddleOcr;->sInstance:Lcom/nx/assist/lua/PaddleOcr;

    const-class v1, Lcom/nx/assist/lua/PaddleOcr$Obj;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/nx/assist/lua/PaddleOcr;->nativeLoadMode(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v8

    :array_0
    .array-data 1
        0x5ct
        0xat
        0x51t
        0x59t
        0x5bt
        0xat
        0x5et
        0x4dt
        0x40t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x58t
        0xdt
        0x50t
        0x40t
        0x50t
        0x6t
        0x50t
        0x8t
        0x57t
        0x5ft
        0x52t
        0x10t
        0x1at
        0x17t
        0x5dt
    .end array-data

    :array_2
    .array-data 1
        0x19t
        0x0t
        0x9t
        0x54t
        0x4t
        0x5at
        0x54t
        0x14t
    .end array-data

    :array_3
    .array-data 1
        0x5dt
        0x1t
        0x8t
        0xft
    .end array-data

    :array_4
    .array-data 1
        0x42t
        0x58t
        0x53t
        0x6t
        0x5dt
        0x57t
        0x5dt
        0x5at
        0x45t
    .end array-data
.end method

.method public static loadModel(Z)Z
    .locals 7

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x6

    const/16 v2, 0x8

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/io/File;

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v3, "b17bbe"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/io/File;

    const/16 v1, 0x9

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    const-string v4, "5e5a7b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v3, Ljava/io/File;

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v4, "78b10d"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v3, Ljava/io/File;

    const/4 v4, 0x7

    new-array v5, v4, [B

    fill-array-data v5, :array_3

    const-string v6, "1e1af0"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v5, Ljava/io/File;

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v6, "5101b4"

    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v5, Ljava/io/File;

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    const-string v6, "8615bd"

    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v0, v1, v3, v4, p0}, Lcom/nx/assist/lua/PaddleOcr;->loadNnccModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 9
    :cond_0
    new-instance p0, Ljava/io/File;

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    const-string v3, "9e50f8"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/io/File;

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    const-string v3, "92bfcf"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    const-string v4, "8ed636"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v3, Ljava/io/File;

    new-array v4, v2, [B

    fill-array-data v4, :array_9

    const-string v5, "5270ef"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v4, Ljava/io/File;

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    const-string v5, "33e361"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {v0, v1, v3, p0}, Lcom/nx/assist/lua/PaddleOcr;->loadOnnxModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :array_0
    .array-data 1
        0x12t
        0x50t
        0x53t
        0x6t
        0xet
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x51t
        0x0t
        0x41t
        0x4ft
        0x47t
        0x3t
        0x47t
        0x4t
        0x58t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x45t
        0x5dt
        0x1t
        0x1ft
        0x40t
        0x5t
        0x45t
        0x59t
        0xft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x55t
        0x0t
        0x45t
        0x4ft
        0x4t
        0x59t
        0x5ft
    .end array-data

    :array_4
    .array-data 1
        0x47t
        0x54t
        0x53t
        0x1ft
        0x0t
        0x5dt
        0x5bt
    .end array-data

    :array_5
    .array-data 1
        0x53t
        0x53t
        0x48t
        0x46t
        0x4ct
        0x10t
        0x40t
        0x42t
    .end array-data

    :array_6
    .array-data 1
        0x49t
        0x4t
        0x51t
        0x54t
        0xat
        0x5dt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5dt
        0x57t
        0x16t
        0x48t
        0xct
        0x8t
        0x57t
        0x4at
    .end array-data

    :array_8
    .array-data 1
        0x5bt
        0x9t
        0x17t
        0x18t
        0x5ct
        0x58t
        0x56t
        0x1dt
    .end array-data

    :array_9
    .array-data 1
        0x47t
        0x57t
        0x54t
        0x1et
        0xat
        0x8t
        0x5bt
        0x4at
    .end array-data

    :array_a
    .array-data 1
        0x58t
        0x56t
        0x1ct
        0x40t
        0x18t
        0x45t
        0x4bt
        0x47t
    .end array-data
.end method

.method public static loadNnccModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/nx/assist/lua/PaddleOcr;->loadModeImp(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static loadOnnxModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    const-string v4, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/nx/assist/lua/PaddleOcr;->loadModeImp(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public native nativeDetect(Landroid/graphics/Bitmap;IIIIII)[Lcom/nx/assist/lua/PaddleOcr$Obj;
.end method

.method public native nativeLoadMode(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method
