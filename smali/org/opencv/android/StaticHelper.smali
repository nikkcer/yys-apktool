.class public Lorg/opencv/android/StaticHelper;
.super Ljava/lang/Object;
.source "StaticHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "988534"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x76t
        0x48t
        0x5dt
        0x5bt
        0x70t
        0x62t
        0x16t
        0x6bt
        0x4ct
        0x54t
        0x47t
        0x5dt
        0x5at
        0x70t
        0x5dt
        0x59t
        0x43t
        0x51t
        0x4bt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native getLibraryList()Ljava/lang/String;
.end method

.method public static initOpenCV(Z)Z
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x4

    if-eqz p0, :cond_0

    new-array p0, v1, [B

    .line 1
    fill-array-data p0, :array_0

    const-string v3, "6410c5"

    invoke-static {p0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    new-array p0, v2, [B

    .line 2
    fill-array-data p0, :array_1

    const-string v3, "194f37"

    invoke-static {p0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    new-array p0, v2, [B

    .line 3
    fill-array-data p0, :array_2

    const-string v3, "873a64"

    invoke-static {p0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    new-array p0, v2, [B

    .line 4
    fill-array-data p0, :array_3

    const-string v3, "1b1ca5"

    invoke-static {p0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    new-array p0, v0, [B

    .line 5
    fill-array-data p0, :array_4

    const-string v3, "be4cca"

    invoke-static {p0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    new-array p0, v1, [B

    .line 6
    fill-array-data p0, :array_5

    const-string v3, "6be33a"

    invoke-static {p0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    .line 7
    :cond_0
    sget-object p0, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    const/16 v3, 0x1a

    new-array v4, v3, [B

    fill-array-data v4, :array_6

    const-string v5, "be921a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xb

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    new-array p0, p0, [B

    const/16 v6, 0x5d

    aput-byte v6, p0, v5

    const/16 v6, 0x42

    aput-byte v6, p0, v4

    const/4 v6, 0x2

    const/16 v7, 0x55

    aput-byte v7, p0, v6

    const/4 v6, 0x3

    const/16 v7, 0xd

    aput-byte v7, p0, v6

    const/16 v6, 0x57

    aput-byte v6, p0, v2

    const/16 v2, 0x45

    aput-byte v2, p0, v0

    const/16 v2, 0x6d

    aput-byte v2, p0, v1

    const/4 v1, 0x7

    const/16 v2, 0x5b

    aput-byte v2, p0, v1

    const/16 v1, 0x8

    const/16 v6, 0x5e

    aput-byte v6, p0, v1

    const/16 v1, 0x9

    aput-byte v0, p0, v1

    const/16 v0, 0xa

    aput-byte v2, p0, v0

    const-string v0, "220c43"

    .line 8
    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lorg/opencv/android/StaticHelper;->getLibraryList()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    sget-object p0, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    const/16 v0, 0x31

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    const-string v1, "85b591"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    .line 11
    :goto_0
    sget-object v0, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    const-string v6, "00e75f"

    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v4, [B

    const/16 v6, 0x16

    aput-byte v6, v2, v5

    const-string v6, "48a22e"

    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v3, [B

    .line 12
    fill-array-data v1, :array_9

    const-string v2, "770e44"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->initOpenCVLibs(Ljava/lang/String;)Z

    move-result p0

    const/16 v1, 0x20

    if-eqz p0, :cond_1

    new-array p0, v1, [B

    .line 14
    fill-array-data p0, :array_a

    const-string v1, "e680cf"

    invoke-static {p0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xe

    new-array p0, p0, [B

    .line 15
    fill-array-data p0, :array_b

    const-string v0, "9666c0"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-static {}, Lorg/opencv/core/Core;->getBuildInformation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    :goto_1
    if-ge v5, v0, :cond_2

    aget-object v1, p0, v5

    .line 17
    sget-object v2, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-array p0, v1, [B

    .line 18
    fill-array-data p0, :array_c

    const-string v1, "91022f"

    invoke-static {p0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    :cond_2
    return v4

    :array_0
    .array-data 1
        0x55t
        0x41t
        0x55t
        0x51t
        0x11t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ft
        0x49t
        0x44t
        0x5t
    .end array-data

    :array_2
    .array-data 1
        0x56t
        0x47t
        0x43t
        0x8t
    .end array-data

    :array_3
    .array-data 1
        0x5ft
        0x12t
        0x41t
        0x10t
    .end array-data

    :array_4
    .array-data 1
        0x1t
        0x10t
        0x52t
        0x5t
        0x17t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x55t
        0x17t
        0x7t
        0x5ft
        0x52t
        0x12t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x36t
        0x17t
        0x40t
        0x5bt
        0x5ft
        0x6t
        0x42t
        0x11t
        0x56t
        0x12t
        0x56t
        0x4t
        0x16t
        0x45t
        0x55t
        0x5bt
        0x53t
        0x13t
        0x3t
        0x17t
        0x40t
        0x12t
        0x5dt
        0x8t
        0x11t
        0x11t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x77t
        0x45t
        0x7t
        0x5bt
        0x7at
        0x67t
        0x18t
        0x50t
        0x10t
        0x47t
        0x56t
        0x43t
        0x2t
        0x15t
        0x21t
        0x54t
        0x57t
        0x5ft
        0x57t
        0x41t
        0x42t
        0x59t
        0x56t
        0x50t
        0x5ct
        0x15t
        0xbt
        0x5bt
        0x5ft
        0x5et
        0x18t
        0x59t
        0xbt
        0x57t
        0x4bt
        0x50t
        0x4at
        0x4ct
        0x42t
        0x53t
        0x56t
        0x43t
        0x18t
        0x7at
        0x12t
        0x50t
        0x57t
        0x72t
        0x6et
    .end array-data

    nop

    :array_8
    .array-data 1
        0x7ct
        0x59t
        0x7t
        0x45t
        0x54t
        0x14t
        0x49t
        0x10t
        0x9t
        0x5et
        0x46t
        0x12t
        0xat
        0x10t
        0x47t
    .end array-data

    :array_9
    .array-data 1
        0x71t
        0x5et
        0x42t
        0x16t
        0x40t
        0x14t
        0x56t
        0x43t
        0x44t
        0x0t
        0x59t
        0x44t
        0x43t
        0x17t
        0x44t
        0xat
        0x14t
        0x58t
        0x58t
        0x56t
        0x54t
        0x45t
        0x58t
        0x5dt
        0x55t
        0x44t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x23t
        0x5ft
        0x4at
        0x43t
        0x17t
        0x46t
        0x4t
        0x42t
        0x4ct
        0x55t
        0xet
        0x16t
        0x11t
        0x16t
        0x4ct
        0x5ft
        0x43t
        0xat
        0xat
        0x57t
        0x5ct
        0x10t
        0xft
        0xft
        0x7t
        0x45t
        0x18t
        0x59t
        0x10t
        0x46t
        0x2at
        0x7dt
    .end array-data

    :array_b
    .array-data 1
        0x55t
        0x5ft
        0x58t
        0x53t
        0x4dt
        0x43t
        0x5ct
        0x46t
        0x57t
        0x44t
        0x2t
        0x44t
        0x56t
        0x44t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x7ft
        0x58t
        0x42t
        0x41t
        0x46t
        0x46t
        0x58t
        0x45t
        0x44t
        0x57t
        0x5ft
        0x16t
        0x4dt
        0x11t
        0x44t
        0x5dt
        0x12t
        0xat
        0x56t
        0x50t
        0x54t
        0x12t
        0x5et
        0xft
        0x5bt
        0x42t
        0x10t
        0x54t
        0x53t
        0xft
        0x55t
        0x42t
    .end array-data
.end method

.method private static initOpenCVLibs(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "cffe26"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_1

    const-string v2, "c7106b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljava/util/StringTokenizer;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/16 v4, 0x5d

    aput-byte v4, v2, v3

    const-string v3, "ffde3c"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    move-result p0

    and-int/2addr v1, p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xc

    new-array p0, p0, [B

    .line 7
    fill-array-data p0, :array_2

    const-string v0, "476298"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/opencv/android/StaticHelper;->loadLibrary(Ljava/lang/String;)Z

    move-result v1

    :cond_1
    return v1

    nop

    :array_0
    .array-data 1
        0x37t
        0x14t
        0x1ft
        0xct
        0x5ct
        0x51t
        0x43t
        0x12t
        0x9t
        0x45t
        0x5bt
        0x58t
        0xat
        0x12t
        0x46t
        0x2at
        0x42t
        0x53t
        0xdt
        0x25t
        0x30t
        0x45t
        0x5et
        0x5ft
        0x1t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x37t
        0x45t
        0x48t
        0x59t
        0x58t
        0x5t
        0x43t
        0x43t
        0x5et
        0x10t
        0x5at
        0xdt
        0x2t
        0x53t
        0x11t
        0x5ct
        0x5ft
        0x0t
        0x10t
        0x17t
        0x53t
        0x49t
        0x16t
        0x6t
        0x6t
        0x47t
        0x54t
        0x5et
        0x52t
        0x7t
        0xdt
        0x54t
        0x48t
        0x10t
        0x5at
        0xbt
        0x10t
        0x43t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5bt
        0x47t
        0x53t
        0x5ct
        0x5at
        0x4et
        0x6bt
        0x5dt
        0x57t
        0x44t
        0x58t
        0xct
    .end array-data
.end method

.method private static loadLibrary(Ljava/lang/String;)Z
    .locals 12

    .line 1
    sget-object v0, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "9be540"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    new-array v4, v4, [B

    const/16 v5, 0x75

    aput-byte v5, v4, v1

    const/16 v5, 0xf

    aput-byte v5, v4, v2

    const/16 v5, 0x52

    const/4 v6, 0x2

    aput-byte v5, v4, v6

    const/16 v5, 0x40

    const/4 v7, 0x3

    aput-byte v5, v4, v7

    const/4 v8, 0x4

    const/4 v9, 0x5

    aput-byte v9, v4, v8

    const/16 v10, 0x44

    aput-byte v10, v4, v9

    const/4 v10, 0x6

    aput-byte v5, v4, v10

    const/16 v5, 0x46

    const/4 v11, 0x7

    aput-byte v5, v4, v11

    const-string v5, "9f02d6"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v11, [B

    const/16 v5, 0x12

    aput-byte v5, v4, v1

    const/16 v5, 0xa

    aput-byte v5, v4, v2

    const/16 v5, 0x58

    aput-byte v5, v4, v6

    const/16 v5, 0x57

    aput-byte v5, v4, v7

    aput-byte v11, v4, v8

    aput-byte v2, v4, v9

    const/16 v5, 0x56

    aput-byte v5, v4, v10

    const-string v5, "2f76cd"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v3, Lorg/opencv/android/StaticHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x15

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "88c675"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p0, v2, [B

    const/16 v2, 0x1a

    aput-byte v2, p0, v1

    const-string v2, "82e286"

    invoke-static {p0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    :goto_0
    return v1

    :array_0
    .array-data 1
        0x6dt
        0x10t
        0x1ct
        0x5ct
        0x5at
        0x57t
        0x19t
        0x16t
        0xat
        0x15t
        0x58t
        0x5ft
        0x58t
        0x6t
        0x45t
        0x59t
        0x5dt
        0x52t
        0x4bt
        0x3t
        0x17t
        0x4ct
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        0x59t
        0xdt
        0x58t
        0x58t
        0x41t
        0x18t
        0x54t
        0xct
        0x57t
        0x53t
        0x15t
        0x54t
        0x51t
        0x1t
        0x44t
        0x56t
        0x47t
        0x41t
        0x18t
        0x41t
    .end array-data
.end method
