.class public abstract LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.super Landroid/app/INXCoreNative$Stub;
.source "FileProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;
    }
.end annotation


# static fields
.field public static ILil:Ljava/lang/Long;


# instance fields
.field public IL1Iii:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LILil/iI\u4e28LLL1/IL1Iii/L11\u4e28\u4e28\u4e281$IL1Iii;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/INXCoreNative$Stub;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public L丨lLLL()V
    .locals 3

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->IL1Iii()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :catch_0
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public closeFile(J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->IL1Iii()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    :try_start_2
    new-array v3, v2, [B

    const/16 v4, 0x79

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x6d

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const-string v4, "7547ef"

    .line 4
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    new-array v7, v7, [B

    const/16 v8, 0x54

    aput-byte v8, v7, v5

    const/16 v5, 0x5f

    aput-byte v5, v7, v6

    const/16 v6, 0x5b

    aput-byte v6, v7, v2

    const/4 v2, 0x3

    const/16 v6, 0x16

    aput-byte v6, v7, v2

    const/4 v2, 0x4

    const/16 v6, 0x56

    aput-byte v6, v7, v2

    const/4 v2, 0x5

    const/16 v6, 0x17

    aput-byte v6, v7, v2

    const/4 v2, 0x6

    const/16 v6, 0x52

    aput-byte v6, v7, v2

    const/4 v2, 0x7

    const/16 v6, 0x41

    aput-byte v6, v7, v2

    const/16 v2, 0x8

    const/16 v6, 0x46

    aput-byte v6, v7, v2

    const/16 v2, 0x9

    aput-byte v5, v7, v2

    const-string v2, "734e37"

    invoke-static {v7, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_1
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    throw v1

    .line 7
    :cond_0
    :goto_2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    .line 8
    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainAccessibityService()Landroid/app/IAccessibServiceProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainBitmap(IIIII)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainData(IIIII)Landroid/os/Bundle;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public openFile(Ljava/lang/String;I)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    .line 3
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v6, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;

    invoke-direct {v6, p0, v1, v2, p2}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;JI)V

    .line 5
    invoke-virtual {v6, v5}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->I丨L(Ljava/io/InputStream;)V

    .line 6
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sput-object p2, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-wide v1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    if-ne p2, v3, :cond_1

    .line 9
    :try_start_3
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 10
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v6, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;

    invoke-direct {v6, p0, v1, v2, p2}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;JI)V

    .line 12
    invoke-virtual {v6, v5}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->Ilil(Ljava/io/OutputStream;)V

    .line 13
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sput-object p2, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :try_start_4
    monitor-exit v0

    return-wide v1

    :goto_0
    new-array v1, v3, [B

    const/16 v2, 0x28

    const/4 v5, 0x0

    aput-byte v2, v1, v5

    const/16 v2, 0x3b

    aput-byte v2, v1, v4

    const-string v2, "fc1cbb"

    .line 16
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xa

    new-array v6, v6, [B

    const/16 v7, 0x5f

    aput-byte v7, v6, v5

    const/16 v7, 0x42

    aput-byte v7, v6, v4

    const/4 v8, 0x3

    aput-byte v8, v6, v3

    const/16 v9, 0x5a

    aput-byte v9, v6, v8

    const/16 v9, 0x44

    const/4 v10, 0x4

    aput-byte v9, v6, v10

    const/16 v9, 0x54

    const/4 v11, 0x5

    aput-byte v9, v6, v11

    const/4 v9, 0x6

    const/16 v12, 0x59

    aput-byte v12, v6, v9

    const/4 v9, 0x7

    const/16 v12, 0x5e

    aput-byte v12, v6, v9

    const/16 v9, 0x8

    aput-byte v8, v6, v9

    const/16 v9, 0x9

    const/16 v12, 0xe

    aput-byte v12, v6, v9

    const-string v9, "02f4d2"

    invoke-static {v6, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v11, [B

    const/16 v6, 0x12

    aput-byte v6, p1, v5

    aput-byte v4, p1, v4

    aput-byte v7, p1, v3

    const/16 v3, 0x14

    aput-byte v3, p1, v8

    const/16 v3, 0x18

    aput-byte v3, p1, v10

    const-string v3, "2d0f82"

    invoke-static {p1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_1
    monitor-exit v0

    const-wide/16 p1, 0x0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public openFileNew(Ljava/lang/String;Ljava/lang/String;Landroid/app/INXOpenFdEvent;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->parseMode(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x0

    .line 4
    :try_start_0
    invoke-static {v0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    .line 5
    invoke-interface {p3, p2}, Landroid/app/INXOpenFdEvent;->onOpend(Landroid/os/ParcelFileDescriptor;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return p1

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_1

    :try_start_2
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 7
    :catch_1
    :cond_1
    throw p1

    :catch_2
    if-eqz p2, :cond_2

    .line 8
    :try_start_3
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public readFile(J[B)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->ILil()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long p1, p1

    goto :goto_1

    :catch_0
    const-wide/16 p1, 0x0

    :goto_1
    return-wide p1

    :catchall_0
    move-exception p1

    .line 6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public sendKeyEvent(II)Z
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL(II)Z

    move-result p1

    return p1
.end method

.method public sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method public sendTaskResultBundle(IJLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public sendTouchEvent(IIII)Z
    .locals 6

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v0

    const/4 v1, -0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL(IIIII)Z

    move-result p1

    return p1
.end method

.method public setTsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/main/engine/TsEventNative;->setITsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V

    return-void
.end method

.method public writeFile(J[BII)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->ILil:Ljava/lang/Long;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->I1I()Ljava/io/OutputStream;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long p1, p5

    return-wide p1

    :catch_0
    const-wide/16 p1, 0x0

    return-wide p1

    :catchall_0
    move-exception p1

    .line 7
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
