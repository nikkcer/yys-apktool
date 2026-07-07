.class public Lcom/nx/assist/lua/LuaEngine;
.super Ljava/lang/Object;
.source "LuaEngine.java"


# static fields
.field private static mCacheBitmap:Landroid/graphics/Bitmap;

.field private static mContext:Landroid/content/Context;

.field private static mHandler:Landroid/os/Handler;

.field private static mPlugin:Ljava/lang/Object;

.field private static mResPath:Ljava/lang/String;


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

.method public static synthetic IL1Iii(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    .line 7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 8
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    invoke-virtual {p2, p4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 10
    invoke-virtual {p2, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Init(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaEngine;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2
    sput-object p0, Lcom/nx/assist/lua/LuaEngine;->mContext:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nx/assist/lua/LuaEngine;->mHandler:Landroid/os/Handler;

    .line 4
    invoke-static {p0}, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->IL1Iii(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaEngine;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getDrawableFromBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static getImageDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0, p0}, LILil/iI丨LLL1/IL1Iii/iI;->ILil(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getPluginApp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaEngine;->mPlugin:Ljava/lang/Object;

    return-object v0
.end method

.method public static getResPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iI;->IL1Iii()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSnapCacheBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaEngine;->mCacheBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static httpGet(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-wide/16 v0, 0x1e

    .line 1
    invoke-static {p0, p1, v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨l丨1L(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static httpGet(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2, p3}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨l丨1L(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static httpGetTimeout(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    int-to-long v1, p1

    .line 2
    invoke-static {p0, v0, v1, v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨l丨1L(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static httpPost(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-wide/16 v0, 0x1e

    .line 1
    invoke-static {p0, p1, p2, v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->LLi丨l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static httpPost(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/I1I/丨l丨;->LLi丨l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static httpPostData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p2

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, p3, p4, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p3, p4, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p3

    .line 6
    invoke-virtual {p3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p3

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 8
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    invoke-virtual {p2, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 12
    invoke-virtual {p3, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 15
    fill-array-data p1, :array_0

    const-string p2, "3b1f3c"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x12

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    const-string p4, "01c38c"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x65t
        0x5ft
        0x6t
        0x4bt
        0x48t
        0x6t
        0x53t
        0x45t
        0x6t
        0x57t
        0x18t
        0x6t
        0x42t
        0x43t
        0xct
        0x41t
        0x2t
        0x43t
    .end array-data
.end method

.method public static httpPostDataEx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 26

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/16 v2, 0x53

    const/4 v4, 0x6

    const/16 v6, 0x17

    const/16 v9, 0x8

    const/4 v10, 0x5

    const/16 v11, 0x14

    const/4 v12, 0x4

    const/16 v13, 0xd

    const/16 v15, 0x9

    const/16 v16, 0x7

    const/16 v17, 0x16

    const/16 v18, 0x3

    const/4 v5, 0x2

    const/16 v19, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_0
    new-instance v0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move-wide/from16 v22, p3

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    invoke-direct/range {v20 .. v25}, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0xf

    .line 3
    :try_start_1
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v7, v8, v14}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v7

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-array v7, v5, [B

    const/16 v8, 0x76

    aput-byte v8, v7, v19

    const/16 v8, 0x68

    aput-byte v8, v7, v3

    const-string v8, "80d673"

    .line 5
    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x12

    new-array v14, v14, [B

    const/16 v23, 0x37

    aput-byte v23, v14, v19

    aput-byte v13, v14, v3

    const/16 v19, 0x55

    aput-byte v19, v14, v5

    const/16 v5, 0x19

    aput-byte v5, v14, v18

    const/16 v5, 0x44

    aput-byte v5, v14, v12

    aput-byte v2, v14, v10

    aput-byte v3, v14, v4

    aput-byte v6, v14, v16

    const/16 v3, 0x55

    aput-byte v3, v14, v9

    aput-byte v10, v14, v15

    const/16 v3, 0xa

    aput-byte v11, v14, v3

    const/16 v3, 0xb

    aput-byte v2, v14, v3

    const/16 v2, 0xc

    const/16 v3, 0x10

    aput-byte v3, v14, v2

    const/16 v2, 0x11

    aput-byte v2, v14, v13

    const/16 v4, 0x5f

    const/16 v5, 0xe

    aput-byte v4, v14, v5

    const/16 v4, 0xf

    const/16 v6, 0x13

    aput-byte v6, v14, v4

    aput-byte v5, v14, v3

    aput-byte v17, v14, v2

    const-string v2, "bc0a46"

    invoke-static {v14, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x0

    return-object v1

    :catch_1
    move-exception v0

    :try_start_3
    new-array v2, v5, [B

    const/16 v7, 0x77

    aput-byte v7, v2, v19

    const/16 v7, 0x39

    aput-byte v7, v2, v3

    const-string v7, "9ad0cf"

    .line 7
    invoke-static {v2, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x11

    new-array v8, v8, [B

    const/16 v11, 0x74

    aput-byte v11, v8, v19

    const/16 v11, 0x1e

    aput-byte v11, v8, v3

    const/16 v3, 0x56

    aput-byte v3, v8, v5

    const/16 v3, 0x5a

    aput-byte v3, v8, v18

    aput-byte v6, v8, v12

    const/16 v3, 0x46

    aput-byte v3, v8, v10

    const/16 v3, 0x58

    aput-byte v3, v8, v4

    aput-byte v15, v8, v16

    const/16 v3, 0x5d

    aput-byte v3, v8, v9

    const/16 v3, 0x19

    aput-byte v3, v8, v15

    const/16 v3, 0xa

    aput-byte v16, v8, v3

    const/16 v3, 0x40

    const/16 v4, 0xb

    aput-byte v3, v8, v4

    const/16 v3, 0xc

    const/16 v4, 0x43

    aput-byte v4, v8, v3

    aput-byte v15, v8, v13

    const/16 v3, 0x41

    const/16 v4, 0xe

    aput-byte v3, v8, v4

    const/16 v3, 0xf

    aput-byte v18, v8, v3

    const/16 v3, 0x42

    const/16 v4, 0x10

    aput-byte v3, v8, v4

    const-string v3, "1f39b2"

    invoke-static {v8, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :catch_2
    new-array v0, v5, [B

    const/16 v2, 0x78

    aput-byte v2, v0, v19

    const/16 v2, 0x6a

    aput-byte v2, v0, v3

    const-string v2, "624c00"

    .line 8
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [B

    const/16 v7, 0x61

    aput-byte v7, v2, v19

    aput-byte v19, v2, v3

    const/16 v7, 0x13

    aput-byte v7, v2, v5

    aput-byte v7, v2, v18

    aput-byte v19, v2, v12

    const/16 v5, 0x43

    aput-byte v5, v2, v10

    const/16 v5, 0x47

    aput-byte v5, v2, v4

    const/16 v4, 0x45

    aput-byte v4, v2, v16

    const/16 v4, 0x15

    aput-byte v4, v2, v9

    aput-byte v16, v2, v15

    const/16 v4, 0xa

    aput-byte v17, v2, v4

    const/16 v4, 0xb

    const/16 v5, 0x10

    aput-byte v5, v2, v4

    const/16 v5, 0xc

    const/16 v7, 0x5a

    aput-byte v7, v2, v5

    aput-byte v4, v2, v13

    const/16 v4, 0xe

    aput-byte v17, v2, v4

    const/16 v4, 0xf

    aput-byte v18, v2, v4

    const/16 v4, 0x10

    aput-byte v6, v2, v4

    const/16 v4, 0x42

    const/16 v5, 0x11

    aput-byte v4, v2, v5

    const/16 v4, 0x12

    const/16 v5, 0x46

    aput-byte v5, v2, v4

    const/16 v4, 0x15

    const/16 v5, 0x13

    aput-byte v4, v2, v5

    aput-byte v17, v2, v11

    aput-byte v18, v2, v4

    aput-byte v3, v2, v17

    const-string v3, "3ebfe0"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :catch_3
    const/4 v0, 0x0

    :catch_4
    new-array v7, v5, [B

    const/16 v8, 0x2c

    aput-byte v8, v7, v19

    const/16 v8, 0x3d

    aput-byte v8, v7, v3

    const-string v8, "bee332"

    .line 10
    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x18

    new-array v14, v14, [B

    const/16 v23, 0x65

    aput-byte v23, v14, v19

    aput-byte v2, v14, v3

    const/16 v23, 0x49

    aput-byte v23, v14, v5

    aput-byte v11, v14, v18

    aput-byte v3, v14, v12

    const/16 v23, 0x15

    aput-byte v23, v14, v10

    const/16 v23, 0x43

    aput-byte v23, v14, v4

    aput-byte v17, v14, v16

    const/16 v23, 0x4c

    aput-byte v23, v14, v9

    aput-byte v9, v14, v15

    const/16 v23, 0xa

    aput-byte v15, v14, v23

    const/16 v15, 0xb

    aput-byte v18, v14, v15

    const/16 v15, 0xc

    aput-byte v2, v14, v15

    aput-byte v17, v14, v13

    const/16 v2, 0x57

    const/16 v15, 0xe

    aput-byte v2, v14, v15

    const/16 v2, 0xf

    aput-byte v11, v14, v2

    const/16 v2, 0x10

    aput-byte v2, v14, v2

    const/16 v2, 0x46

    const/16 v15, 0x11

    aput-byte v2, v14, v15

    const/16 v2, 0x12

    const/16 v15, 0x56

    aput-byte v15, v14, v2

    const/16 v2, 0x50

    const/16 v15, 0x13

    aput-byte v2, v14, v15

    const/16 v2, 0x4c

    aput-byte v2, v14, v11

    const/16 v2, 0x15

    aput-byte v12, v14, v2

    aput-byte v17, v14, v17

    const/16 v2, 0x46

    aput-byte v2, v14, v6

    const-string v2, "768adf"

    invoke-static {v14, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, p3

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array v2, v9, [B

    aput-byte v11, v2, v19

    const/16 v6, 0x11

    aput-byte v6, v2, v3

    const/16 v6, 0x50

    aput-byte v6, v2, v5

    const/16 v5, 0x52

    aput-byte v5, v2, v18

    aput-byte v13, v2, v12

    const/16 v5, 0xb

    aput-byte v5, v2, v10

    const/16 v5, 0x50

    aput-byte v5, v2, v4

    const/16 v4, 0x11

    aput-byte v4, v2, v16

    const-string v4, "4b51be"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 13
    throw v0
.end method

.method public static httpPostTimeout(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    const/4 p2, 0x2

    .line 1
    :try_start_0
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x51

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/16 v4, 0x49

    aput-byte v4, v1, v2

    const/16 v2, 0x13

    aput-byte v2, v1, p2

    const/4 v4, 0x3

    const/16 v5, 0xf

    aput-byte v5, v1, v4

    const/4 v4, 0x4

    const/16 v6, 0x59

    aput-byte v6, v1, v4

    const/16 v4, 0x53

    const/4 v6, 0x5

    aput-byte v4, v1, v6

    const/4 v7, 0x6

    aput-byte v3, v1, v7

    const/4 v3, 0x7

    const/16 v7, 0x4d

    aput-byte v7, v1, v3

    const/16 v3, 0xa

    const/16 v7, 0x8

    aput-byte v3, v1, v7

    const/16 v8, 0x9

    const/16 v9, 0xc

    aput-byte v9, v1, v8

    const/16 v8, 0x5e

    aput-byte v8, v1, v3

    const/16 v3, 0x1f

    const/16 v8, 0xb

    aput-byte v3, v1, v8

    const/16 v3, 0x5a

    aput-byte v3, v1, v9

    const/16 v3, 0x4a

    const/16 v10, 0xd

    aput-byte v3, v1, v10

    const/16 v3, 0xe

    aput-byte v9, v1, v3

    aput-byte v10, v1, v5

    const/16 v3, 0x10

    aput-byte v8, v1, v3

    const/16 v5, 0x11

    aput-byte v4, v1, v5

    const/16 v4, 0x12

    const/16 v8, 0x58

    aput-byte v8, v1, v4

    aput-byte v8, v1, v2

    const/16 v2, 0x14

    aput-byte v5, v1, v2

    const/16 v2, 0x15

    aput-byte v3, v1, v2

    const/16 v2, 0x16

    const/16 v3, 0x55

    aput-byte v3, v1, v2

    const/16 v2, 0x44

    const/16 v3, 0x17

    aput-byte v2, v1, v3

    const/16 v2, 0x18

    aput-byte v10, v1, v2

    const/16 v2, 0x19

    const/16 v4, 0x4c

    aput-byte v4, v1, v2

    const/16 v2, 0x1a

    aput-byte v3, v1, v2

    const/16 v2, 0x1b

    aput-byte v6, v1, v2

    const/16 v2, 0x1c

    const/16 v3, 0x1d

    aput-byte v3, v1, v2

    aput-byte v7, v1, v3

    const-string v2, "09cc00"

    .line 2
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    .line 3
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 4
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 5
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 8
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-array p1, p2, [B

    .line 10
    fill-array-data p1, :array_0

    const-string p2, "12a23d"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 1
        0x7ft
        0x6at
    .end array-data
.end method

.method public static loadApk(Ljava/lang/String;)Lcom/nx/assist/lua/ApkLoader;
    .locals 0

    .line 1
    invoke-static {p0}, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->ILil(Ljava/lang/String;)Lcom/nx/assist/lua/ApkLoader;

    move-result-object p0

    return-object p0
.end method

.method public static registerExitCallback(Lcom/nx/assist/lua/IOnExitCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/core/engine/Engine;->registerExitCallback(Lcom/nx/assist/lua/IOnExitCallBack;)V

    return-void
.end method

.method public static registerPluginApp(Ljava/lang/Object;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/nx/assist/lua/LuaEngine;->mPlugin:Ljava/lang/Object;

    return-void
.end method

.method public static releaseBmp(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static runOnUIThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaEngine;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static sendMail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/nx/assist/lua/LuaEngine;->sendMail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V

    return-void
.end method

.method public static sendMail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V
    .locals 9

    .line 2
    invoke-static {}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->I丨L()LILil/丨il/IL1Iii/IL1Iii/I丨L;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->Ilil(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V

    return-void
.end method

.method public static sendMailWithFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/nx/assist/lua/LuaEngine;->sendMailWithFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V

    return-void
.end method

.method public static sendMailWithFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V
    .locals 11

    .line 2
    :try_start_0
    invoke-static {}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->I丨L()LILil/丨il/IL1Iii/IL1Iii/I丨L;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->l丨Li1LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static sendMailWithMultiFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/nx/assist/lua/LuaEngine;->sendMailWithMultiFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V

    return-void
.end method

.method public static sendMailWithMultiFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V
    .locals 11

    .line 2
    :try_start_0
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 3
    invoke-static {}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->I丨L()LILil/丨il/IL1Iii/IL1Iii/I丨L;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/nx/assist/lua/IOnMailResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static setSnapCacheBitmap(Landroid/graphics/Bitmap;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/nx/assist/lua/LuaEngine;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/nx/assist/lua/LuaEngine;->releaseBmp(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/nx/assist/lua/LuaEngine;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 3
    invoke-static {}, Lcom/core/engine/Engine;->updateSnapCache()V

    return v0

    .line 4
    :cond_0
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 5
    sget-object v1, Lcom/nx/assist/lua/LuaEngine;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/nx/assist/lua/LuaEngine;->releaseBmp(Landroid/graphics/Bitmap;)V

    .line 6
    sput-object p0, Lcom/nx/assist/lua/LuaEngine;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 7
    invoke-static {}, Lcom/core/engine/Engine;->updateSnapCache()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static snapShot(IIII)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->snapShotJava(IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
