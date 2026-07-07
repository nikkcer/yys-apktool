.class public Lcom/main/engine/ScriptProxy;
.super Ljava/lang/Object;
.source "ScriptProxy.java"


# static fields
.field private static mMainHandler:Landroid/os/Handler;

.field private static mProxy:LILil/iI丨LLL1/IL1Iii/Liil1L1l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()LILil/iI丨LLL1/IL1Iii/Liil1L1l;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/ScriptProxy;->mProxy:LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    return-object v0
.end method

.method public static synthetic access$002(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)LILil/iI丨LLL1/IL1Iii/Liil1L1l;
    .locals 0

    .line 1
    sput-object p0, Lcom/main/engine/ScriptProxy;->mProxy:LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    :try_start_0
    aget-object v2, p0, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    .line 2
    aget-object v4, p0, v3

    .line 3
    aget-object p0, p0, v1

    .line 4
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->ll1l(Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->iIli(I)V

    .line 6
    invoke-static {v4, p0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->ii丨丨LL(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x6

    if-eqz p0, :cond_2

    :try_start_1
    new-array v1, v1, [B

    const/16 v5, 0x78

    aput-byte v5, v1, v0

    const/16 v0, 0x7d

    aput-byte v0, v1, v3

    const-string v0, "19a45f"

    .line 8
    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 10
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ilii(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 11
    fill-array-data v1, :array_0

    const-string v3, "7a7f2f"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_1

    const-string v3, "6f5b0d"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 13
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 17
    invoke-static {v1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->L丨(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    new-array v0, v2, [B

    .line 18
    fill-array-data v0, :array_2

    const-string v1, "2e45c3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v1, v2, [B

    .line 19
    fill-array-data v1, :array_3

    const-string v3, "67fed3"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 20
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 24
    invoke-static {v0, p0}, LILil/iI丨LLL1/I1I/丨l丨;->llIl(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    nop

    .line 25
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    const-string v1, "b5ff6a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {v4, p0}, LILil/iI丨LLL1/I1I/丨l丨;->iiLl(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    if-nez p0, :cond_3

    .line 28
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    goto :goto_1

    .line 29
    :cond_3
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 30
    :goto_1
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sput-object p0, Lcom/main/engine/ScriptProxy;->mMainHandler:Landroid/os/Handler;

    .line 31
    new-instance v0, Lcom/main/engine/ScriptProxy$IL1Iii;

    invoke-direct {v0}, Lcom/main/engine/ScriptProxy$IL1Iii;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void

    :catch_3
    move-exception p0

    new-array v0, v1, [B

    .line 33
    fill-array-data v0, :array_5

    const-string v1, "edd540"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x61t
        0x28t
        0x65t
        0x39t
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x60t
        0x2ft
        0x67t
        0x3dt
        0x78t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x76t
        0x2ct
        0x67t
        0x65t
        0x3ct
        0x64t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x72t
        0x7et
        0x35t
        0x35t
        0x3bt
        0x7bt
    .end array-data

    nop

    :array_4
    .array-data 1
        0x58t
        0x45t
        0x14t
        0x9t
        0x4et
        0x18t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2bt
        0x3ct
    .end array-data
.end method
