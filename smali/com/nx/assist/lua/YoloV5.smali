.class public Lcom/nx/assist/lua/YoloV5;
.super Ljava/lang/Object;
.source "YoloV5.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nx/assist/lua/YoloV5$Obj;
    }
.end annotation


# static fields
.field private static bInit:Z = false

.field private static bLoaded:Z = false

.field private static mYolov5Instance:Lcom/nx/assist/lua/YoloV5;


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

.method public static detect(Landroid/graphics/Bitmap;Z)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    sget-object v1, Lcom/nx/assist/lua/YoloV5;->mYolov5Instance:Lcom/nx/assist/lua/YoloV5;

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    sget-object v1, Lcom/nx/assist/lua/YoloV5;->mYolov5Instance:Lcom/nx/assist/lua/YoloV5;

    invoke-virtual {v1, p0, p1}, Lcom/nx/assist/lua/YoloV5;->nativeDetect(Landroid/graphics/Bitmap;Z)[Lcom/nx/assist/lua/YoloV5$Obj;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5
    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v4, p0, v2

    .line 6
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x1

    new-array v7, v6, [B

    const/16 v8, 0x1b

    aput-byte v8, v7, v1

    const-string v8, "c719b6"

    .line 7
    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v4, Lcom/nx/assist/lua/YoloV5$Obj;->x:F

    float-to-double v8, v8

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-array v7, v6, [B

    const/16 v8, 0x18

    aput-byte v8, v7, v1

    const-string v8, "ae4f1c"

    .line 8
    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v4, Lcom/nx/assist/lua/YoloV5$Obj;->y:F

    float-to-double v8, v8

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-array v7, v6, [B

    const/16 v8, 0x16

    aput-byte v8, v7, v1

    const-string v8, "aa1514"

    .line 9
    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v4, Lcom/nx/assist/lua/YoloV5$Obj;->w:F

    float-to-double v8, v8

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-array v7, v6, [B

    const/16 v8, 0x5a

    aput-byte v8, v7, v1

    const-string v8, "24f1a0"

    .line 10
    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v4, Lcom/nx/assist/lua/YoloV5$Obj;->h:F

    float-to-double v8, v8

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const/4 v7, 0x5

    new-array v7, v7, [B

    const/16 v8, 0xd

    aput-byte v8, v7, v1

    const/16 v8, 0x58

    aput-byte v8, v7, v6

    const/16 v8, 0x51

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    const/4 v8, 0x3

    const/4 v10, 0x4

    aput-byte v10, v7, v8

    const/16 v11, 0x59

    aput-byte v11, v7, v10

    const-string v11, "a93a5a"

    .line 11
    invoke-static {v7, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v4, Lcom/nx/assist/lua/YoloV5$Obj;->label:Ljava/lang/String;

    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v10, [B

    const/16 v10, 0x41

    aput-byte v10, v7, v1

    const/16 v10, 0x11

    aput-byte v10, v7, v6

    const/16 v6, 0x5f

    aput-byte v6, v7, v9

    const/16 v6, 0x50

    aput-byte v6, v7, v8

    const-string v6, "1c0279"

    .line 12
    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v4, v4, Lcom/nx/assist/lua/YoloV5$Obj;->prob:F

    float-to-double v7, v4

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v4, v3, 0x1

    .line 13
    :try_start_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move v3, v4

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 14
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    sget-boolean v0, Lcom/nx/assist/lua/YoloV5;->bLoaded:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILL丨Ii()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->l丨liiI1()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v8, Ljava/io/File;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v9, 0xa

    new-array v1, v9, [B

    .line 5
    fill-array-data v1, :array_0

    const-string v2, "c7f9fe"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v1, v0

    move-object v2, v8

    invoke-static/range {v1 .. v7}, LILil/iI丨LLL1/I1I/丨l丨;->i丨1lL1l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;IZZZ)V

    new-array v1, v9, [B

    .line 6
    fill-array-data v1, :array_1

    const-string v2, "91bb9e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v4

    move-object v1, v0

    move-object v2, v8

    invoke-static/range {v1 .. v7}, LILil/iI丨LLL1/I1I/丨l丨;->i丨1lL1l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;IZZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 7
    fill-array-data v1, :array_2

    const-string v2, "6af8e6"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_3

    const-string v1, "af2a31"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/nx/assist/lua/YoloV5;->bLoaded:Z

    .line 10
    :cond_1
    sget-object v0, Lcom/nx/assist/lua/YoloV5;->mYolov5Instance:Lcom/nx/assist/lua/YoloV5;

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Lcom/nx/assist/lua/YoloV5;

    invoke-direct {v0}, Lcom/nx/assist/lua/YoloV5;-><init>()V

    sput-object v0, Lcom/nx/assist/lua/YoloV5;->mYolov5Instance:Lcom/nx/assist/lua/YoloV5;

    .line 12
    :cond_2
    :try_start_0
    sget-object v0, Lcom/nx/assist/lua/YoloV5;->mYolov5Instance:Lcom/nx/assist/lua/YoloV5;

    const-class v1, Lcom/nx/assist/lua/YoloV5$Obj;

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/nx/assist/lua/YoloV5;->nativeInit(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x6

    new-array p1, p1, [B

    .line 13
    fill-array-data p1, :array_4

    const-string p2, "61e4a3"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0

    :array_0
    .array-data 1
        0xft
        0x5et
        0x4t
        0x57t
        0x5t
        0xbt
        0xdt
        0x19t
        0x15t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x55t
        0x58t
        0x0t
        0x1bt
        0x56t
        0x9t
        0x56t
        0x1ft
        0x11t
        0xdt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x58t
        0x2t
        0x8t
        0x56t
    .end array-data

    :array_3
    .array-data 1
        0x18t
        0x9t
        0x5et
        0xet
    .end array-data

    :array_4
    .array-data 1
        0x6ft
        0x5et
        0x9t
        0x5bt
        0x37t
        0x6t
    .end array-data
.end method


# virtual methods
.method public native nativeDetect(Landroid/graphics/Bitmap;Z)[Lcom/nx/assist/lua/YoloV5$Obj;
.end method

.method public native nativeInit(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method
