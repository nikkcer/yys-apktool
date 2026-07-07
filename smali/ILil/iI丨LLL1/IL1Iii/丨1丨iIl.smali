.class public LILil/iI丨LLL1/IL1Iii/丨1丨iIl;
.super Ljava/lang/Object;
.source "TaskManager.java"


# static fields
.field public static final I1I:Ljava/lang/Object;

.field public static final IL1Iii:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final ILil:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->IL1Iii:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->ILil:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->I1I:Ljava/lang/Object;

    return-void
.end method

.method public static I1I()V
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->I1I:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->IL1Iii()V

    .line 3
    sget-object v1, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->ILil:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static IL1Iii()V
    .locals 6

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->ILil:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    new-array v3, v2, [B

    .line 6
    fill-array-data v3, :array_0

    const-string v4, "829b40"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_0

    new-array v2, v2, [B

    .line 7
    fill-array-data v2, :array_1

    const-string v3, "317cda"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    :try_start_0
    new-array v2, v2, [B

    const/4 v4, 0x0

    const/16 v5, 0x53

    aput-byte v5, v2, v4

    aput-byte v3, v2, v3

    const-string v3, "5e3fa5"

    .line 8
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x5bt
        0x5ft
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x54t
        0x43t
    .end array-data
.end method

.method public static ILil()J
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->IL1Iii:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public static Ilil(IILjava/lang/String;J)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->ILil()J

    move-result-wide v0

    const/16 v2, 0x2d

    if-ne p0, v2, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->IL1Iii()V

    .line 3
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x4

    const/16 v4, 0x13

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1

    new-array v9, v5, [B

    const/16 v10, 0x54

    aput-byte v10, v9, v8

    aput-byte v4, v9, v7

    aput-byte v3, v9, v6

    const-string v10, "5ac40c"

    .line 5
    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 p2, 0x6

    new-array p2, p2, [B

    const/16 v9, 0x43

    aput-byte v9, p2, v8

    const/4 v9, 0x5

    aput-byte v9, p2, v7

    const/16 v10, 0x45

    aput-byte v10, p2, v6

    const/16 v10, 0x5b

    aput-byte v10, p2, v5

    const/16 v5, 0x70

    aput-byte v5, p2, v3

    aput-byte v9, p2, v9

    const-string v3, "7d609a"

    .line 6
    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object p2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v4, p0, p1, v2}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-array p1, v6, [B

    const/16 p2, 0xa

    aput-byte p2, p1, v8

    const/16 p2, 0x5c

    aput-byte p2, p1, v7

    const-string p2, "e73828"

    .line 8
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    invoke-static {v0, v1, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->l丨Li1LL(JJ)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return-object p0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I丨L(IJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->ILil:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->I1I:Ljava/lang/Object;

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static l丨Li1LL(JJ)Landroid/os/Bundle;
    .locals 7

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->I1I:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    .line 3
    :goto_0
    sget-object v5, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->ILil:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    cmp-long v6, v3, p2

    if-gez v6, :cond_0

    .line 4
    sget-object v5, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->I1I:Ljava/lang/Object;

    sub-long v3, p2, v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    const/4 p0, 0x0

    .line 8
    :goto_1
    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
