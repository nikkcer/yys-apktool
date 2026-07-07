.class public LILil/iI丨LLL1/ILil/iI丨LLL1;
.super Ljava/lang/Object;
.source "HxApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/ILil/iI丨LLL1$I1I;
    }
.end annotation


# static fields
.field public static volatile Ilil:LILil/iI丨LLL1/ILil/iI丨LLL1;


# instance fields
.field public I1I:Z

.field public IL1Iii:Z

.field public ILil:Landroid/content/Context;

.field public I丨L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "342855"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x5ft
        0x46t
        0x6dt
        0x59t
        0x51t
        0x6at
        0x58t
        0x51t
        0x4bt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->IL1Iii:Z

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I:Z

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->I丨L:Z

    .line 5
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 6
    iput-object p1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/ILil/iI丨LLL1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->IL1Iii:Z

    return p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/ILil/iI丨LLL1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    return-object p0
.end method

.method public static Ilil(Landroid/content/Context;)LILil/iI丨LLL1/ILil/iI丨LLL1;
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil:LILil/iI丨LLL1/ILil/iI丨LLL1;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/iI丨LLL1/ILil/iI丨LLL1;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil:LILil/iI丨LLL1/ILil/iI丨LLL1;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/iI丨LLL1/ILil/iI丨LLL1;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/ILil/iI丨LLL1;-><init>(Landroid/content/Context;)V

    sput-object v1, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil:LILil/iI丨LLL1/ILil/iI丨LLL1;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil:LILil/iI丨LLL1/ILil/iI丨LLL1;

    return-object p0
.end method

.method public static synthetic I丨iL(LILil/iI丨LLL1/ILil/ILL;)Lretrofit2/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, LILil/iI丨LLL1/ILil/ILL;->IL1Iii()Lretrofit2/Response;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L丨1丨1丨I(LILil/iI丨LLL1/ILil/丨il;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, LILil/iI丨LLL1/ILil/丨il;->IL1Iii()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static iI丨LLL1(LILil/iI丨LLL1/ILil/丨il;)Ljava/io/InputStream;
    .locals 22

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/16 v6, 0x43

    const/16 v7, 0x41

    const/4 v8, 0x3

    const/16 v13, 0x9

    const/16 v14, 0xb

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x13

    const/16 v9, 0x11

    const/16 v21, 0x0

    const/4 v12, 0x2

    const/4 v10, 0x1

    .line 2
    :try_start_0
    new-instance v0, LILil/iI丨LLL1/ILil/IL1Iii;

    move-object/from16 v11, p0

    invoke-direct {v0, v11}, LILil/iI丨LLL1/ILil/IL1Iii;-><init>(LILil/iI丨LLL1/ILil/丨il;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x14

    .line 3
    :try_start_1
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v11}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-array v2, v12, [B

    const/16 v3, 0x7e

    aput-byte v3, v2, v21

    const/16 v3, 0x3c

    aput-byte v3, v2, v10

    const-string v3, "0d8dbb"

    .line 5
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x12

    new-array v11, v11, [B

    const/16 v20, 0x33

    aput-byte v20, v11, v21

    aput-byte v14, v11, v10

    aput-byte v18, v11, v12

    aput-byte v7, v11, v8

    aput-byte v6, v11, v18

    const/16 v6, 0x51

    aput-byte v6, v11, v17

    aput-byte v17, v11, v15

    aput-byte v9, v11, v5

    aput-byte v18, v11, v4

    const/16 v4, 0x5d

    aput-byte v4, v11, v13

    const/16 v4, 0xa

    aput-byte v19, v11, v4

    const/16 v4, 0x51

    aput-byte v4, v11, v14

    const/16 v4, 0x14

    const/16 v5, 0xc

    aput-byte v4, v11, v5

    const/16 v4, 0x17

    const/16 v5, 0xd

    aput-byte v4, v11, v5

    const/16 v4, 0xe

    aput-byte v4, v11, v4

    const/16 v4, 0x4b

    const/16 v5, 0xf

    aput-byte v4, v11, v5

    const/16 v4, 0x10

    aput-byte v13, v11, v4

    const/16 v4, 0x14

    aput-byte v4, v11, v9

    const-string v4, "fea934"

    invoke-static {v11, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v16

    :catch_1
    move-exception v0

    :try_start_3
    new-array v2, v12, [B

    const/16 v3, 0x7b

    aput-byte v3, v2, v21

    const/16 v3, 0x3c

    aput-byte v3, v2, v10

    const-string v3, "5dec51"

    .line 7
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v9, [B

    const/16 v9, 0x72

    aput-byte v9, v6, v21

    aput-byte v7, v6, v10

    const/16 v7, 0x55

    aput-byte v7, v6, v12

    aput-byte v10, v6, v8

    const/16 v7, 0x4d

    aput-byte v7, v6, v18

    const/16 v7, 0x46

    aput-byte v7, v6, v17

    const/16 v7, 0x5e

    aput-byte v7, v6, v15

    const/16 v7, 0x56

    aput-byte v7, v6, v5

    const/16 v5, 0x5e

    aput-byte v5, v6, v4

    const/16 v4, 0x42

    aput-byte v4, v6, v13

    const/16 v4, 0x5d

    const/16 v5, 0xa

    aput-byte v4, v6, v5

    const/16 v4, 0x40

    aput-byte v4, v6, v14

    const/16 v4, 0x45

    const/16 v5, 0xc

    aput-byte v4, v6, v5

    const/16 v4, 0x56

    const/16 v5, 0xd

    aput-byte v4, v6, v5

    const/16 v4, 0x42

    const/16 v5, 0xe

    aput-byte v4, v6, v5

    const/16 v4, 0x58

    const/16 v5, 0xf

    aput-byte v4, v6, v5

    const/16 v4, 0x10

    const/16 v5, 0x18

    aput-byte v5, v6, v4

    const-string v4, "790b82"

    invoke-static {v6, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v16

    :catch_2
    :try_start_4
    new-array v0, v12, [B

    const/16 v2, 0x7d

    aput-byte v2, v0, v21

    const/16 v2, 0x3d

    aput-byte v2, v0, v10

    const-string v2, "3e1bdc"

    .line 9
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x17

    new-array v2, v2, [B

    const/16 v3, 0x65

    aput-byte v3, v2, v21

    const/16 v3, 0x52

    aput-byte v3, v2, v10

    const/16 v3, 0x40

    aput-byte v3, v2, v12

    aput-byte v9, v2, v8

    const/16 v8, 0x56

    aput-byte v8, v2, v18

    aput-byte v3, v2, v17

    aput-byte v6, v2, v15

    const/16 v3, 0x17

    aput-byte v3, v2, v5

    const/16 v3, 0x46

    aput-byte v3, v2, v4

    aput-byte v17, v2, v13

    const/16 v3, 0xa

    const/16 v4, 0x40

    aput-byte v4, v2, v3

    aput-byte v19, v2, v14

    const/16 v3, 0x5e

    const/16 v4, 0xc

    aput-byte v3, v2, v4

    const/16 v3, 0x59

    const/16 v4, 0xd

    aput-byte v3, v2, v4

    const/16 v3, 0x45

    const/16 v4, 0xe

    aput-byte v3, v2, v4

    const/16 v3, 0xf

    aput-byte v10, v2, v3

    const/16 v3, 0x10

    aput-byte v7, v2, v3

    aput-byte v7, v2, v9

    const/16 v3, 0x12

    const/16 v4, 0x42

    aput-byte v4, v2, v3

    const/16 v3, 0x47

    aput-byte v3, v2, v19

    const/16 v3, 0x14

    const/16 v4, 0x45

    aput-byte v4, v2, v3

    const/16 v3, 0x15

    aput-byte v10, v2, v3

    const/16 v3, 0x16

    const/16 v4, 0x57

    aput-byte v4, v2, v3

    const-string v3, "771d33"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v16

    :catch_3
    move-object/from16 v0, v16

    :catch_4
    :try_start_5
    new-array v2, v12, [B

    const/16 v3, 0x2a

    aput-byte v3, v2, v21

    const/16 v3, 0x3c

    aput-byte v3, v2, v10

    const-string v3, "dd1396"

    .line 12
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [B

    const/16 v7, 0x34

    aput-byte v7, v3, v21

    aput-byte v15, v3, v10

    aput-byte v19, v3, v12

    aput-byte v19, v3, v8

    const/16 v7, 0x5c

    aput-byte v7, v3, v18

    const/16 v7, 0x47

    aput-byte v7, v3, v17

    const/16 v7, 0x12

    aput-byte v7, v3, v15

    aput-byte v6, v3, v5

    const/16 v5, 0x16

    aput-byte v5, v3, v4

    const/16 v4, 0xf

    aput-byte v4, v3, v13

    const/16 v4, 0x54

    const/16 v5, 0xa

    aput-byte v4, v3, v5

    const/16 v4, 0x51

    aput-byte v4, v3, v14

    const/16 v4, 0xc

    aput-byte v12, v3, v4

    const/16 v4, 0xd

    aput-byte v6, v3, v4

    const/16 v5, 0xe

    aput-byte v4, v3, v5

    const/16 v4, 0xf

    aput-byte v19, v3, v4

    const/16 v4, 0x10

    const/16 v5, 0x4d

    aput-byte v5, v3, v4

    const-string v4, "fcbf94"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v16

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 15
    throw v0
.end method

.method public static l丨Li1LL(LILil/iI丨LLL1/ILil/ILL;)Lretrofit2/Response;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LILil/iI\u4e28LLL1/ILil/ILL;",
            ")",
            "Lretrofit2/Response<",
            "Lcom/main/request/CheckResponse;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v4, 0x7

    const/16 v5, 0x14

    const/16 v6, 0x51

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v13, 0x5

    const/16 v15, 0xd

    const/16 v16, 0x9

    const/16 v17, 0xb

    const/16 v10, 0x11

    const/16 v12, 0x17

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/4 v8, 0x1

    const/4 v14, 0x2

    .line 2
    :try_start_0
    new-instance v0, LILil/iI丨LLL1/ILil/ILil;

    move-object/from16 v11, p0

    invoke-direct {v0, v11}, LILil/iI丨LLL1/ILil/ILil;-><init>(LILil/iI丨LLL1/ILil/ILL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0xf

    .line 3
    :try_start_1
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v11}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/Response;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-array v2, v14, [B

    const/16 v3, 0x77

    aput-byte v3, v2, v19

    const/16 v3, 0x3d

    aput-byte v3, v2, v8

    const-string v3, "9e3889"

    .line 5
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x12

    new-array v11, v11, [B

    const/16 v18, 0x33

    aput-byte v18, v11, v19

    aput-byte v17, v11, v8

    aput-byte v6, v11, v14

    const/16 v8, 0x4d

    aput-byte v8, v11, v9

    aput-byte v5, v11, v7

    const/16 v7, 0x52

    aput-byte v7, v11, v13

    aput-byte v13, v11, v20

    aput-byte v10, v11, v4

    const/16 v4, 0x8

    aput-byte v6, v11, v4

    aput-byte v6, v11, v16

    const/16 v4, 0x44

    const/16 v6, 0xa

    aput-byte v4, v11, v6

    const/16 v4, 0x52

    aput-byte v4, v11, v17

    const/16 v4, 0xc

    aput-byte v5, v11, v4

    aput-byte v12, v11, v15

    const/16 v4, 0xe

    const/16 v5, 0x5b

    aput-byte v5, v11, v4

    const/16 v4, 0x47

    const/16 v5, 0xf

    aput-byte v4, v11, v5

    const/16 v4, 0x10

    const/16 v5, 0x5e

    aput-byte v5, v11, v4

    aput-byte v12, v11, v10

    const-string v4, "fe45d7"

    invoke-static {v11, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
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
    new-array v2, v14, [B

    const/16 v3, 0x7e

    aput-byte v3, v2, v19

    const/16 v3, 0x3d

    aput-byte v3, v2, v8

    const-string v3, "0e05a1"

    .line 7
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [B

    const/16 v6, 0x72

    aput-byte v6, v5, v19

    const/16 v6, 0x1e

    aput-byte v6, v5, v8

    aput-byte v20, v5, v14

    const/16 v6, 0x56

    aput-byte v6, v5, v9

    const/16 v6, 0x16

    aput-byte v6, v5, v7

    const/16 v6, 0x15

    aput-byte v6, v5, v13

    const/16 v6, 0x5e

    aput-byte v6, v5, v20

    aput-byte v16, v5, v4

    const/16 v4, 0x8

    aput-byte v15, v5, v4

    const/16 v4, 0x15

    aput-byte v4, v5, v16

    const/16 v4, 0xa

    aput-byte v20, v5, v4

    const/16 v4, 0x13

    aput-byte v4, v5, v17

    const/16 v4, 0xc

    const/16 v6, 0x45

    aput-byte v6, v5, v4

    aput-byte v16, v5, v15

    const/16 v4, 0xe

    aput-byte v10, v5, v4

    const/16 v4, 0xf

    aput-byte v4, v5, v4

    const/16 v4, 0x10

    const/16 v6, 0x43

    aput-byte v6, v5, v4

    const-string v4, "7fc5ca"

    invoke-static {v5, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    new-array v0, v14, [B

    const/16 v2, 0x2f

    aput-byte v2, v0, v19

    const/16 v2, 0x6e

    aput-byte v2, v0, v8

    const-string v2, "a63c13"

    .line 8
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v12, [B

    const/16 v3, 0x62

    aput-byte v3, v2, v19

    aput-byte v20, v2, v8

    const/16 v3, 0x12

    aput-byte v3, v2, v14

    const/16 v3, 0x16

    aput-byte v3, v2, v9

    aput-byte v6, v2, v7

    aput-byte v3, v2, v13

    const/16 v3, 0x44

    aput-byte v3, v2, v20

    const/16 v3, 0x43

    aput-byte v3, v2, v4

    const/16 v3, 0x8

    aput-byte v5, v2, v3

    aput-byte v14, v2, v16

    const/16 v3, 0x47

    const/16 v4, 0xa

    aput-byte v3, v2, v4

    const/16 v3, 0x45

    aput-byte v3, v2, v17

    const/16 v3, 0xc

    const/16 v4, 0x59

    aput-byte v4, v2, v3

    aput-byte v15, v2, v15

    const/16 v3, 0xe

    aput-byte v12, v2, v3

    const/16 v3, 0xf

    aput-byte v20, v2, v3

    const/16 v3, 0x10

    const/16 v4, 0x46

    aput-byte v4, v2, v3

    aput-byte v12, v2, v10

    const/16 v3, 0x12

    const/16 v4, 0x45

    aput-byte v4, v2, v3

    const/16 v3, 0x13

    aput-byte v3, v2, v3

    aput-byte v12, v2, v5

    const/16 v3, 0x15

    aput-byte v20, v2, v3

    const/16 v3, 0x50

    const/16 v4, 0x16

    aput-byte v3, v2, v4

    const-string v3, "0ccc4e"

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
    new-array v2, v14, [B

    const/16 v3, 0x2f

    aput-byte v3, v2, v19

    const/16 v3, 0x6b

    aput-byte v3, v2, v8

    const-string v3, "a39a67"

    .line 10
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    const/16 v5, 0x60

    aput-byte v5, v3, v19

    const/16 v5, 0x56

    aput-byte v5, v3, v8

    const/16 v5, 0x45

    aput-byte v5, v3, v14

    aput-byte v12, v3, v9

    const/16 v5, 0x55

    aput-byte v5, v3, v7

    const/16 v5, 0x46

    aput-byte v5, v3, v13

    const/16 v5, 0x46

    aput-byte v5, v3, v20

    const/16 v5, 0x13

    aput-byte v5, v3, v4

    const/16 v4, 0x40

    const/16 v5, 0x8

    aput-byte v4, v3, v5

    aput-byte v17, v3, v16

    const/16 v4, 0x5d

    const/16 v5, 0xa

    aput-byte v4, v3, v5

    const/16 v4, 0x50

    aput-byte v4, v3, v17

    const/16 v4, 0xc

    const/16 v5, 0x56

    aput-byte v5, v3, v4

    const/16 v4, 0x13

    aput-byte v4, v3, v15

    const/16 v4, 0xe

    const/16 v5, 0x5b

    aput-byte v5, v3, v4

    const/16 v4, 0xf

    aput-byte v12, v3, v4

    const/16 v4, 0x10

    const/16 v5, 0x44

    aput-byte v5, v3, v4

    const-string v4, "234b05"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 13
    throw v0
.end method


# virtual methods
.method public declared-synchronized I1I(ZLILil/iI丨LLL1/ILil/I丨iL;Z)Z
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨1l1丨(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v11

    .line 4
    :cond_0
    monitor-exit p0

    return v10

    .line 5
    :cond_1
    :try_start_1
    invoke-static {}, LILil/iI丨LLL1/ILil/I丨L;->IL1Iii()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, LILil/iI丨LLL1/ILil/I丨L$IL1Iii;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LILil/iI丨LLL1/ILil/I丨L$IL1Iii;

    .line 6
    iget-object v1, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v1, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f003d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v1, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨Li丨lI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v12, 0x5f

    const/16 v13, 0x55

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    new-array v1, v14, [B

    aput-byte v12, v1, v10

    const/16 v2, 0x42

    aput-byte v2, v1, v11

    aput-byte v13, v1, v7

    const/16 v2, 0x58

    aput-byte v2, v1, v15

    const-string v2, "1794e9"

    .line 10
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v5, v1

    .line 11
    iget-object v1, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->丨iI丨丨LLl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->i丨LI(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v2, 0x6

    .line 13
    invoke-static {v2, v2}, LILil/iI丨LLL1/I1I/丨l丨;->Ii(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    new-instance v17, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;

    move-object/from16 v1, v17

    const/4 v13, 0x6

    move-object/from16 v2, p0

    const/4 v14, 0x2

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v8}, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;-><init>(LILil/iI丨LLL1/ILil/iI丨LLL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/ILil/I丨L$IL1Iii;)V

    invoke-static/range {v17 .. v17}, LILil/iI丨LLL1/ILil/iI丨LLL1;->l丨Li1LL(LILil/iI丨LLL1/ILil/ILL;)Lretrofit2/Response;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/main/request/CheckResponse;

    .line 16
    invoke-virtual {v1}, Lcom/main/request/CheckResponse;->getCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_7

    .line 17
    invoke-virtual {v1}, Lcom/main/request/CheckResponse;->getData()Lcom/main/request/CheckResponse$IL1Iii;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/main/request/CheckResponse$IL1Iii;->I1I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/main/request/CheckResponse$IL1Iii;->ILil()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/main/request/CheckResponse$IL1Iii;->IL1Iii()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LILil/iI丨LLL1/I1I/I丨iL;->I丨L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-array v2, v14, [B

    const/16 v3, 0x44

    aput-byte v3, v2, v10

    const/16 v4, 0x15

    aput-byte v4, v2, v11

    const-string v5, "b30685"

    .line 20
    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    array-length v5, v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, v1, v6

    new-array v8, v11, [B

    aput-byte v12, v8, v10

    const-string v12, "b1dedb"

    .line 23
    invoke-static {v8, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 24
    array-length v8, v7

    if-ne v8, v14, :cond_3

    .line 25
    aget-object v8, v7, v10

    aget-object v7, v7, v11

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    const/16 v12, 0x5f

    goto :goto_0

    :cond_4
    new-array v1, v13, [B

    aput-byte v4, v1, v10

    const/16 v5, 0x4c

    aput-byte v5, v1, v11

    const/16 v6, 0x50

    aput-byte v6, v1, v14

    const/16 v6, 0x17

    aput-byte v6, v1, v15

    const/16 v7, 0x10

    const/4 v8, 0x4

    aput-byte v7, v1, v8

    const/16 v8, 0x40

    const/4 v12, 0x5

    aput-byte v8, v1, v12

    const-string v8, "f81ce3"

    .line 26
    invoke-static {v1, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x43

    const/16 v16, 0x4d

    const/16 v17, 0x46

    if-eqz v1, :cond_5

    new-array v1, v13, [B

    aput-byte v17, v1, v10

    const/16 v19, 0x16

    aput-byte v19, v1, v11

    aput-byte v14, v1, v14

    aput-byte v16, v1, v15

    const/16 v18, 0x4

    aput-byte v7, v1, v18

    const/16 v7, 0x41

    aput-byte v7, v1, v12

    const-string v7, "5bc9e2"

    invoke-static {v1, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v7, v11, [B

    aput-byte v13, v7, v10

    const-string v3, "7c39e0"

    invoke-static {v7, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    .line 28
    iput-boolean v11, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->I丨L:Z

    .line 29
    iput-boolean v11, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I:Z

    goto :goto_1

    :cond_5
    new-array v1, v13, [B

    aput-byte v6, v1, v10

    aput-byte v5, v1, v11

    const/16 v3, 0x54

    aput-byte v3, v1, v14

    aput-byte v17, v1, v15

    const/4 v3, 0x4

    aput-byte v16, v1, v3

    aput-byte v4, v1, v12

    const-string v3, "d8528f"

    .line 30
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    new-array v1, v13, [B

    const/16 v3, 0x11

    aput-byte v3, v1, v10

    aput-byte v8, v1, v11

    const/16 v5, 0x55

    aput-byte v5, v1, v14

    aput-byte v3, v1, v15

    const/16 v3, 0x44

    const/4 v5, 0x4

    aput-byte v3, v1, v5

    const/16 v3, 0x47

    aput-byte v3, v1, v12

    const-string v3, "b74e14"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v3, v11, [B

    const/16 v5, 0x55

    aput-byte v5, v3, v10

    const-string v5, "ec4c05"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_6

    .line 32
    iput-boolean v11, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->I丨L:Z

    .line 33
    iput-boolean v10, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I:Z

    .line 34
    :cond_6
    :goto_1
    iget-boolean v1, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    new-array v3, v1, [B

    const/16 v5, 0x56

    aput-byte v5, v3, v10

    aput-byte v4, v3, v11

    const/16 v4, 0x12

    aput-byte v4, v3, v14

    const/16 v5, 0x6a

    aput-byte v5, v3, v15

    const/16 v5, 0x59

    const/4 v6, 0x4

    aput-byte v5, v3, v6

    aput-byte v1, v3, v12

    const/16 v5, 0x4e

    aput-byte v5, v3, v13

    const-string v5, "7eb52b"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    new-array v3, v1, [B

    aput-byte v1, v3, v10

    aput-byte v4, v3, v11

    aput-byte v8, v3, v14

    const/16 v1, 0x6f

    aput-byte v1, v3, v15

    const/16 v1, 0x9

    const/4 v4, 0x4

    aput-byte v1, v3, v4

    aput-byte v15, v3, v12

    const/16 v1, 0x1f

    aput-byte v1, v3, v13

    const-string v1, "fb30bf"

    .line 35
    invoke-static {v3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v2, p3

    invoke-interface {v0, v1, v2}, LILil/iI丨LLL1/ILil/I丨iL;->IL1Iii(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 36
    :cond_7
    monitor-exit p0

    return v10

    :catch_0
    move-exception v0

    .line 37
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38
    :cond_8
    :goto_2
    iget-boolean v0, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->I丨L:Z

    if-eqz v0, :cond_9

    .line 39
    iget-boolean v0, v9, LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v0

    .line 40
    :cond_9
    monitor-exit p0

    return v11

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ILL(LILil/iI丨LLL1/ILil/iI丨LLL1$I1I;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil;

    invoke-direct {v1, p0, p1}, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil;-><init>(LILil/iI丨LLL1/ILil/iI丨LLL1;LILil/iI丨LLL1/ILil/iI丨LLL1$I1I;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public I丨L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/app/DownloadManager$Request;

    invoke-direct {v0, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const/4 p1, 0x3

    .line 3
    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "dd6b14"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 11
    fill-array-data v2, :array_1

    const-string v3, "4e6b1f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {v0, p2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 13
    invoke-virtual {v0, p3}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    const/16 p2, 0x27

    new-array p2, p2, [B

    .line 14
    fill-array-data p2, :array_2

    const-string p3, "4b2f47"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 15
    iget-object p2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_3

    const-string v1, "653eae"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/DownloadManager;

    const/4 p3, 0x0

    .line 16
    invoke-virtual {v0, p3}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v0

    .line 17
    iget-object p2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    const/16 v2, 0x31

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    const-string v3, "c3e4d4"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILil:Landroid/content/Context;

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    const-string v3, "0769ab"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 19
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 p3, 0x5

    new-array p3, p3, [B

    .line 20
    fill-array-data p3, :array_6

    const-string v2, "5c0177"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/16 p3, 0xa

    new-array p3, p3, [B

    .line 21
    fill-array-data p3, :array_7

    const-string v0, "55ec52"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :array_0
    .array-data 1
        0x4at
        0x5t
        0x46t
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x7at
        0x3dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x55t
        0x12t
        0x42t
        0xat
        0x5dt
        0x54t
        0x55t
        0x16t
        0x5bt
        0x9t
        0x5at
        0x18t
        0x42t
        0xct
        0x56t
        0x48t
        0x55t
        0x59t
        0x50t
        0x10t
        0x5dt
        0xft
        0x50t
        0x19t
        0x44t
        0x3t
        0x51t
        0xdt
        0x55t
        0x50t
        0x51t
        0x4ft
        0x53t
        0x14t
        0x57t
        0x5ft
        0x5dt
        0x14t
        0x57t
    .end array-data

    :array_3
    .array-data 1
        0x52t
        0x5at
        0x44t
        0xbt
        0xdt
        0xat
        0x57t
        0x51t
    .end array-data

    :array_4
    .array-data 1
        -0x7at
        -0x5dt
        -0x15t
        -0x2ft
        -0x15t
        -0x7ct
        -0x79t
        -0x75t
        -0x12t
        -0x24t
        -0x27t
        -0x77t
        -0x79t
        -0x75t
        -0x38t
        0x18t
        -0x7dt
        -0x42t
        -0x2bt
        -0x2bt
        -0x1bt
        -0x4bt
        -0x7et
        -0x6ct
        -0x14t
        -0x2at
        -0x16t
        -0x65t
        -0x80t
        -0x71t
        -0x3at
        -0x2bt
        -0x6t
        -0x6ft
        -0x7dt
        -0x58t
        -0x18t
        -0x29t
        -0x23t
        -0x41t
        -0x74t
        -0x77t
        -0x22t
        -0x25t
        -0x26t
        -0x51t
        -0x7ft
        -0x72t
        -0x3bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x5ct
        0x45t
        0x52t
        0x5at
        0x7t
        0x5t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x54t
        0x13t
        0x5bt
        0x78t
        0x53t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x54t
        0x45t
        0xet
        0x2ft
        0x5at
        0x53t
        0x51t
        0x60t
        0x17t
        0xft
    .end array-data
.end method

.method public 丨il()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1;->IL1Iii:Z

    return-void
.end method
