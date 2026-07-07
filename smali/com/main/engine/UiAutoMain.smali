.class public Lcom/main/engine/UiAutoMain;
.super Ljava/lang/Object;
.source "UiAutoMain.java"


# static fields
.field private static mMainHandler:Landroid/os/Handler;

.field private static mUiAutoProxy:LILil/iI丨LLL1/IL1Iii/lI1I1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()LILil/iI丨LLL1/IL1Iii/lI1I1;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/UiAutoMain;->mUiAutoProxy:LILil/iI丨LLL1/IL1Iii/lI1I1;

    return-object v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    const-string p0, ""

    .line 2
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [B

    const/16 v5, 0x7c

    aput-byte v5, v4, v2

    const/16 v5, 0x74

    aput-byte v5, v4, v1

    const-string v5, "507f9e"

    .line 3
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 5
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->Ilii(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v4, 0x3

    :try_start_1
    new-array v5, v4, [B

    const/16 v6, 0x62

    aput-byte v6, v5, v2

    const/16 v7, 0x2e

    aput-byte v7, v5, v1

    const/16 v7, 0x7e

    aput-byte v7, v5, v3

    const-string v8, "2e9fee"

    .line 6
    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 7
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    new-array v9, v8, [B

    const/16 v10, 0x5c

    aput-byte v10, v9, v2

    const/16 v10, 0x51

    aput-byte v10, v9, v1

    const/16 v10, 0x44

    aput-byte v10, v9, v3

    const/16 v10, 0x40

    aput-byte v10, v9, v4

    const/16 v10, 0xc

    const/4 v11, 0x4

    aput-byte v10, v9, v11

    const-string v10, "f014cc"

    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->ll1l(Ljava/lang/String;)V

    .line 9
    invoke-static {v5, p0}, LILil/iI丨LLL1/I1I/丨l丨;->iiLl(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v8, [B

    const/16 v9, 0x6e

    aput-byte v9, p0, v2

    const/16 v9, 0x2f

    aput-byte v9, p0, v1

    const/16 v9, 0x61

    aput-byte v9, p0, v3

    const/16 v10, 0x3d

    aput-byte v10, p0, v4

    const/16 v10, 0x60

    aput-byte v10, p0, v11

    const-string v10, "8f3b7b"

    .line 10
    invoke-static {p0, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array v10, v8, [B

    const/16 v12, 0x64

    aput-byte v12, v10, v2

    aput-byte v7, v10, v1

    aput-byte v9, v10, v3

    const/16 v7, 0x3e

    aput-byte v7, v10, v4

    const/16 v7, 0x7d

    aput-byte v7, v10, v11

    const-string v9, "273a53"

    .line 11
    invoke-static {v10, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x6

    new-array v12, v10, [B

    const/16 v13, 0x27

    aput-byte v13, v12, v2

    const/16 v13, 0x70

    aput-byte v13, v12, v1

    const/16 v13, 0x35

    aput-byte v13, v12, v3

    aput-byte v6, v12, v4

    const/16 v6, 0x68

    aput-byte v6, v12, v11

    const/16 v6, 0x6f

    aput-byte v6, v12, v8

    const-string v6, "c9f278"

    .line 12
    invoke-static {v12, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v10, v10, [B

    aput-byte v7, v10, v2

    const/16 v2, 0x28

    aput-byte v2, v10, v1

    const/16 v1, 0x36

    aput-byte v1, v10, v3

    aput-byte v1, v10, v4

    const/16 v1, 0x69

    aput-byte v1, v10, v11

    const/16 v1, 0x7f

    aput-byte v1, v10, v8

    const-string v1, "9aef67"

    .line 13
    invoke-static {v10, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 14
    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 18
    invoke-static {p0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->L丨(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 19
    :catch_1
    :cond_1
    :try_start_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 23
    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/丨l丨;->llIl(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_0

    :catch_2
    move-object p0, v5

    :catch_3
    move-object v5, p0

    .line 24
    :catch_4
    :cond_2
    :goto_0
    new-instance p0, LILil/iI丨LLL1/IL1Iii/lI1I1;

    invoke-direct {p0, v5}, LILil/iI丨LLL1/IL1Iii/lI1I1;-><init>(Ljava/lang/String;)V

    sput-object p0, Lcom/main/engine/UiAutoMain;->mUiAutoProxy:LILil/iI丨LLL1/IL1Iii/lI1I1;

    .line 25
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sput-object p0, Lcom/main/engine/UiAutoMain;->mMainHandler:Landroid/os/Handler;

    .line 26
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    .line 27
    sget-object p0, Lcom/main/engine/UiAutoMain;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/main/engine/UiAutoMain$IL1Iii;

    invoke-direct {v0}, Lcom/main/engine/UiAutoMain$IL1Iii;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
