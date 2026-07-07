.class public Lcom/main/engine/Main;
.super Ljava/lang/Object;
.source "Main.java"


# static fields
.field public static mCoreService:LILil/iI丨LLL1/IL1Iii/I11L;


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

.method public static main([Ljava/lang/String;)V
    .locals 22

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 2
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v1, [B

    const/16 v5, 0x30

    aput-byte v5, v4, v3

    const/16 v6, 0x38

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    const/16 v6, 0x36

    aput-byte v6, v4, v2

    const/16 v6, 0x27

    const/4 v8, 0x3

    aput-byte v6, v4, v8

    const-string v6, "dafbe5"

    .line 3
    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    new-array v6, v8, [B

    const/16 v9, 0x34

    aput-byte v9, v6, v3

    const/16 v10, 0x7e

    aput-byte v10, v6, v7

    const/16 v10, 0x70

    aput-byte v10, v6, v2

    const-string v11, "d57966"

    .line 4
    invoke-static {v6, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v11, v8, [B

    const/16 v12, 0x72

    aput-byte v12, v11, v3

    const/16 v12, 0x60

    aput-byte v12, v11, v7

    const/16 v12, 0x73

    aput-byte v12, v11, v2

    const-string v12, "3081c3"

    .line 5
    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x7

    new-array v13, v12, [B

    const/16 v14, 0x37

    aput-byte v14, v13, v3

    const/16 v15, 0x7c

    aput-byte v15, v13, v7

    const/16 v15, 0x62

    aput-byte v15, v13, v2

    const/16 v16, 0x65

    aput-byte v16, v13, v8

    const/16 v17, 0x7a

    aput-byte v17, v13, v1

    const/16 v18, 0x2c

    const/4 v12, 0x5

    aput-byte v18, v13, v12

    const/16 v18, 0x2f

    const/4 v14, 0x6

    aput-byte v18, v13, v14

    const-string v10, "a9063c"

    .line 6
    invoke-static {v13, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-array v13, v12, [B

    aput-byte v5, v13, v3

    aput-byte v17, v13, v7

    aput-byte v9, v13, v2

    const/16 v9, 0x68

    aput-byte v9, v13, v8

    const/16 v9, 0x6f

    aput-byte v9, v13, v1

    const-string v9, "f3f786"

    .line 7
    invoke-static {v13, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v13, v12, [B

    const/16 v17, 0x32

    aput-byte v17, v13, v3

    aput-byte v18, v13, v7

    aput-byte v15, v13, v2

    const/16 v15, 0x6c

    aput-byte v15, v13, v8

    const/16 v15, 0x2a

    aput-byte v15, v13, v1

    const-string v15, "df03b1"

    .line 8
    invoke-static {v13, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-array v15, v14, [B

    const/16 v20, 0x71

    aput-byte v20, v15, v3

    const/16 v21, 0x78

    aput-byte v21, v15, v7

    aput-byte v5, v15, v2

    const/16 v5, 0x66

    aput-byte v5, v15, v8

    const/16 v5, 0x6e

    aput-byte v5, v15, v1

    const/16 v5, 0x31

    aput-byte v5, v15, v12

    const-string v5, "51c61f"

    .line 9
    invoke-static {v15, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v15, v14, [B

    const/16 v19, 0x70

    aput-byte v19, v15, v3

    aput-byte v18, v15, v7

    aput-byte v16, v15, v2

    aput-byte v17, v15, v8

    const/16 v16, 0x3a

    aput-byte v16, v15, v1

    aput-byte v21, v15, v12

    const-string v12, "4f6be0"

    .line 10
    invoke-static {v15, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-array v15, v14, [B

    aput-byte v21, v15, v3

    const/16 v17, 0x70

    aput-byte v17, v15, v7

    aput-byte v20, v15, v2

    const/16 v17, 0x75

    aput-byte v17, v15, v8

    aput-byte v18, v15, v1

    const/16 v16, 0x37

    const/16 v17, 0x5

    aput-byte v16, v15, v17

    const-string v14, "4931fe"

    .line 11
    invoke-static {v15, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    :try_start_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 14
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 15
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 16
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 17
    invoke-static {v9, v13}, LILil/iI丨LLL1/I1I/丨l丨;->L丨(II)V

    .line 18
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 19
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 21
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 22
    invoke-static {v5, v9}, LILil/iI丨LLL1/I1I/丨l丨;->llIl(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    :catch_0
    :cond_1
    :try_start_2
    invoke-static {v11}, LILil/iI丨LLL1/I1I/丨l丨;->LiiLI(Ljava/lang/String;)V

    .line 24
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->iIli(I)V

    .line 25
    invoke-static {v6}, LILil/iI丨LLL1/I1I/丨l丨;->ll1l(Ljava/lang/String;)V

    .line 26
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨lilI(Ljava/lang/String;)V

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    .line 28
    invoke-static {v0, v6, v11, v4}, LILil/iI丨LLL1/I1I/丨l丨;->Li(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 29
    :cond_2
    invoke-static {v0, v6, v11, v4}, LILil/iI丨LLL1/I1I/丨l丨;->Li(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    :goto_0
    invoke-static {v6, v11, v4}, LILil/iI丨LLL1/I1I/丨l丨;->ii丨1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    new-array v4, v4, [B

    const/16 v5, 0xe

    aput-byte v5, v4, v3

    const/16 v3, 0x40

    aput-byte v3, v4, v7

    const/16 v3, 0x57

    aput-byte v3, v4, v2

    const/16 v3, 0x5b

    aput-byte v3, v4, v8

    const/16 v3, 0xd

    aput-byte v3, v4, v1

    const/16 v1, 0x44

    const/4 v3, 0x5

    aput-byte v1, v4, v3

    const/16 v1, 0x51

    const/4 v3, 0x6

    aput-byte v1, v4, v3

    const-string v1, "4226b0"

    invoke-static {v4, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v6, v0}, LILil/iI丨LLL1/I1I/丨l丨;->iiLl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move v3, v10

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    new-array v1, v2, [B

    .line 33
    fill-array-data v1, :array_0

    const-string v2, "2d9315"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "60a534"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v3

    .line 34
    :goto_2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 35
    new-instance v1, Lcom/main/engine/Main$IL1Iii;

    invoke-direct {v1, v10}, Lcom/main/engine/Main$IL1Iii;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void

    :array_0
    .array-data 1
        0x7ct
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ft
        0x5et
        0x8t
        0x41t
        0x13t
        0x51t
        0x44t
        0x42t
        0x5bt
    .end array-data
.end method
