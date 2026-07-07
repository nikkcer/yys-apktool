.class public Lcom/main/engine/TsEventNative;
.super Ljava/lang/Object;
.source "TsEventNative.java"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LILil/iI\u4e28LLL1/IL1Iii/LLL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "ea0c0b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/main/engine/TsEventNative;->TAG:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/main/engine/TsEventNative;->listeners:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x12t
        0x75t
        0x15t
        0x55t
        0xct
        0x11t
        0x2ft
        0x51t
        0x17t
        0x59t
        0x14t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized onEvent(IIIII)V
    .locals 15

    const-class v1, Lcom/main/engine/TsEventNative;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-object v0, Lcom/main/engine/TsEventNative;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LILil/iI丨LLL1/IL1Iii/LLL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    .line 7
    invoke-interface/range {v3 .. v8}, LILil/iI丨LLL1/IL1Iii/LLL;->iIlLiL(IIIII)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    :try_start_2
    sget-object v3, Lcom/main/engine/TsEventNative;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1a

    new-array v5, v5, [B

    const/4 v6, 0x0

    const/16 v7, 0x20

    aput-byte v7, v5, v6

    const/4 v6, 0x1

    const/4 v7, 0x7

    aput-byte v7, v5, v6

    const/4 v6, 0x2

    const/16 v8, 0xb

    aput-byte v8, v5, v6

    const/4 v6, 0x3

    const/16 v9, 0xf

    aput-byte v9, v5, v6

    const/4 v10, 0x4

    aput-byte v6, v5, v10

    const/4 v6, 0x5

    const/16 v10, 0x5d

    aput-byte v10, v5, v6

    const/16 v6, 0x46

    const/4 v10, 0x6

    aput-byte v6, v5, v10

    const/16 v11, 0x12

    aput-byte v11, v5, v7

    const/16 v7, 0xd

    const/16 v12, 0x8

    aput-byte v7, v5, v12

    const/16 v13, 0x43

    const/16 v14, 0x9

    aput-byte v13, v5, v14

    const/16 v13, 0xa

    aput-byte v9, v5, v13

    const/16 v13, 0x57

    aput-byte v13, v5, v8

    const/16 v8, 0xc

    const/16 v13, 0x10

    aput-byte v13, v5, v8

    aput-byte v14, v5, v7

    const/16 v7, 0xe

    aput-byte v14, v5, v7

    aput-byte v10, v5, v9

    aput-byte v6, v5, v13

    const/16 v7, 0x11

    const/16 v8, 0x56

    aput-byte v8, v5, v7

    aput-byte v12, v5, v11

    const/16 v7, 0x13

    const/16 v8, 0x23

    aput-byte v8, v5, v7

    const/16 v7, 0x14

    aput-byte v7, v5, v7

    const/16 v7, 0x15

    aput-byte v10, v5, v7

    const/16 v7, 0x16

    aput-byte v12, v5, v7

    const/16 v7, 0x17

    const/16 v8, 0x4d

    aput-byte v8, v5, v7

    const/16 v7, 0x18

    const/16 v8, 0x5c

    aput-byte v8, v5, v7

    const/16 v7, 0x19

    aput-byte v6, v5, v7

    const-string v6, "ffbcf9"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    .line 10
    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized removeITsEventListener(I)V
    .locals 2

    const-class v0, Lcom/main/engine/TsEventNative;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/main/engine/TsEventNative;->listeners:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized setITsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V
    .locals 14

    const-class v0, Lcom/main/engine/TsEventNative;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v3, Lcom/main/engine/TsEventNative$IL1Iii;

    invoke-direct {v3, p0}, Lcom/main/engine/TsEventNative$IL1Iii;-><init>(I)V

    invoke-interface {v2, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 2
    sget-object v2, Lcom/main/engine/TsEventNative;->listeners:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :catch_0
    move-exception p0

    .line 3
    :try_start_1
    sget-object p1, Lcom/main/engine/TsEventNative;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x19

    new-array v4, v3, [B

    const/16 v5, 0x72

    aput-byte v5, v4, v1

    const/4 v5, 0x1

    aput-byte v1, v4, v5

    const/4 v1, 0x2

    const/16 v6, 0x5b

    aput-byte v6, v4, v1

    const/16 v1, 0xf

    const/4 v6, 0x3

    aput-byte v1, v4, v6

    const/4 v7, 0x4

    aput-byte v5, v4, v7

    const/4 v5, 0x5

    const/16 v8, 0x5d

    aput-byte v8, v4, v5

    const/4 v5, 0x6

    const/16 v9, 0x14

    aput-byte v9, v4, v5

    const/4 v5, 0x7

    const/16 v10, 0x15

    aput-byte v10, v4, v5

    const/16 v5, 0x8

    aput-byte v8, v4, v5

    const/16 v8, 0x9

    const/16 v11, 0x43

    aput-byte v11, v4, v8

    const/16 v8, 0xa

    aput-byte v5, v4, v8

    const/16 v5, 0x50

    const/16 v11, 0xb

    aput-byte v5, v4, v11

    const/16 v12, 0x5a

    const/16 v13, 0xc

    aput-byte v12, v4, v13

    const/16 v12, 0xd

    aput-byte v8, v4, v12

    const/16 v8, 0xe

    const/16 v12, 0x12

    aput-byte v12, v4, v8

    const/16 v8, 0x17

    aput-byte v8, v4, v1

    const/16 v1, 0x10

    aput-byte v11, v4, v1

    const/16 v1, 0x11

    aput-byte v3, v4, v1

    aput-byte v5, v4, v12

    const/16 v1, 0x13

    aput-byte v7, v4, v1

    const/16 v1, 0x53

    aput-byte v1, v4, v9

    aput-byte v8, v4, v10

    const/16 v1, 0x16

    aput-byte v13, v4, v1

    aput-byte v6, v4, v8

    const/16 v1, 0x18

    aput-byte v9, v4, v1

    const-string v1, "4a2cd9"

    invoke-static {v4, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static native start()V
.end method
