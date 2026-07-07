.class public Lcom/main/engine/ScriptMain;
.super Ljava/lang/Object;
.source "ScriptMain.java"


# static fields
.field private static mCoreScript:LILil/iI丨LLL1/IL1Iii/丨lL;

.field private static mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()LILil/iI丨LLL1/IL1Iii/丨lL;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/ScriptMain;->mCoreScript:LILil/iI丨LLL1/IL1Iii/丨lL;

    return-object v0
.end method

.method public static getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/ScriptMain;->mMainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "cb891e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x27

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "f865bd"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 2
    :try_start_0
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v2, 0x1

    .line 3
    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 4
    aget-object v3, p0, v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v3, 0x3

    .line 5
    aget-object v7, p0, v3

    const/4 v8, 0x4

    .line 6
    aget-object v8, p0, v8

    const/4 v9, 0x5

    .line 7
    aget-object p0, p0, v9

    .line 8
    invoke-static {v8}, LILil/iI丨LLL1/I1I/丨l丨;->LiiLI(Ljava/lang/String;)V

    .line 9
    invoke-static {v7}, LILil/iI丨LLL1/I1I/丨l丨;->ll1l(Ljava/lang/String;)V

    .line 10
    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->iIli(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-ne v4, v2, :cond_0

    .line 11
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v11, v3, [B

    fill-array-data v11, :array_2

    const-string v12, "7a1fc3"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-static {v7, v10}, LILil/iI丨LLL1/I1I/丨l丨;->iiLl(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    if-nez v10, :cond_1

    .line 14
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    :goto_0
    if-ne v4, v2, :cond_5

    .line 16
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILil()V

    .line 17
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨IL1i丨LI()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/nx/assist/lua/LuaEngine;->Init(Landroid/content/Context;)V

    .line 18
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v10

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨IL1i丨LI()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11}, LILil/iI丨LLL1/IL1Iii/iI;->Ll丨1(Landroid/content/Context;)V

    .line 19
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_5

    :try_start_1
    new-array v0, v0, [B

    const/16 v11, 0x28

    aput-byte v11, v0, v1

    const/16 v1, 0x75

    aput-byte v1, v0, v2

    const-string v1, "a1b449"

    .line 20
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 22
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ilii(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    new-array v0, v9, [B

    .line 23
    fill-array-data v0, :array_3

    const-string v1, "07637a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v1, v9, [B

    .line 24
    fill-array-data v1, :array_4

    const-string v2, "1442f4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 29
    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->L丨(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 30
    fill-array-data v1, :array_5

    const-string v2, "4216b4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v0, v0, [B

    .line 31
    fill-array-data v0, :array_6

    const-string v2, "615eef"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 32
    :try_start_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 36
    invoke-static {v1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->llIl(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 37
    fill-array-data v0, :array_7

    const-string v1, "78888a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v1, v3, [B

    .line 38
    fill-array-data v1, :array_8

    const-string v2, "5158bb"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v2, v3, [B

    .line 39
    fill-array-data v2, :array_9

    const-string v3, "76bd67"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 40
    :try_start_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v0, :cond_5

    .line 46
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨;->IL1Iii()LILil/iI丨LLL1/IL1Iii/l丨;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/l丨;->ILil(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 47
    :catch_3
    :cond_5
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨lL;

    move-object v3, v0

    move-object v9, p0

    invoke-direct/range {v3 .. v9}, LILil/iI丨LLL1/IL1Iii/丨lL;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/main/engine/ScriptMain;->mCoreScript:LILil/iI丨LLL1/IL1Iii/丨lL;

    .line 48
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sput-object p0, Lcom/main/engine/ScriptMain;->mMainHandler:Landroid/os/Handler;

    .line 49
    new-instance v0, Lcom/main/engine/ScriptMain$IL1Iii;

    invoke-direct {v0}, Lcom/main/engine/ScriptMain$IL1Iii;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    invoke-static {}, Landroid/os/Looper;->loop()V

    :catch_4
    return-void

    nop

    :array_0
    .array-data 1
        0x2dt
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5bt
        0x5t
        0xbt
        0x8t
        0x5ft
        0x59t
        0x5bt
        0x5t
        0xbt
        0x8t
        0x5ft
        0x59t
        0x5bt
        0x5t
        0xbt
        0x58t
        0x3t
        0xdt
        0x8t
        0x5t
        0xbt
        0x8t
        0x5ft
        0x59t
        0x5bt
        0x5t
        0xbt
        0x8t
        0x5ft
        0x59t
        0x5bt
        0x5t
        0xbt
        0x8t
        0x5ft
        0x59t
        0x5bt
        0x5t
        0xbt
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0x12t
        0x52t
    .end array-data

    :array_3
    .array-data 1
        0x66t
        0x7et
        0x64t
        0x6ct
        0x60t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x67t
        0x7dt
        0x66t
        0x6dt
        0x2et
    .end array-data

    nop

    :array_5
    .array-data 1
        0x70t
        0x7bt
        0x62t
        0x66t
        0x3dt
        0x63t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x72t
        0x78t
        0x66t
        0x35t
        0x3at
        0x2et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x64t
        0x76t
        0x79t
        0x68t
        0x75t
        0x2et
        0x73t
        0x7dt
    .end array-data

    :array_8
    .array-data 1
        0x66t
        0x72t
        0x62t
    .end array-data

    :array_9
    .array-data 1
        0x64t
        0x75t
        0x2at
    .end array-data
.end method
