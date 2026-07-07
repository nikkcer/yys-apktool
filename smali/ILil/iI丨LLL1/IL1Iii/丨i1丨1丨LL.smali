.class public LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;
.super Ljava/lang/Object;
.source "RootUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;
    }
.end annotation


# static fields
.field public static final I丨L:LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;


# instance fields
.field public I1I:Ljava/lang/Process;

.field public IL1Iii:Ljava/io/DataOutputStream;

.field public ILil:Ljava/io/BufferedReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I丨L:LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil:Ljava/io/BufferedReader;

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    return-void
.end method

.method public static I1I()LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I丨L:LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;

    return-object v0
.end method


# virtual methods
.method public final IL1Iii()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3
    :catch_1
    :try_start_2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil:Ljava/io/BufferedReader;

    .line 5
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    return-void
.end method

.method public ILil(Ljava/lang/String;Z)Z
    .locals 12

    const-string p2, "\n"

    const/16 v0, 0xe

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    if-nez v3, :cond_0

    return v2

    .line 2
    :cond_0
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil:Ljava/io/BufferedReader;

    if-nez v3, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-array v3, v1, [B

    const/16 v4, 0x2d

    aput-byte v4, v3, v2

    const/16 v4, 0x3e

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const-string v4, "cff5fd"

    .line 5
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    new-array v6, v6, [B

    const/16 v7, 0x53

    aput-byte v7, v6, v2

    const/16 v7, 0x4d

    aput-byte v7, v6, v5

    const/16 v7, 0x57

    aput-byte v7, v6, v1

    const/4 v8, 0x3

    aput-byte v1, v6, v8

    const/4 v9, 0x4

    aput-byte v0, v6, v9

    const/16 v10, 0x8

    const/4 v11, 0x5

    aput-byte v10, v6, v11

    const-string v10, "652a36"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v11, [B

    const/16 v6, 0x5d

    aput-byte v6, v4, v2

    aput-byte v11, v4, v5

    const/16 v6, 0x9

    aput-byte v6, v4, v1

    aput-byte v7, v4, v8

    const/16 v6, 0x16

    aput-byte v6, v4, v9

    const-string v6, "8fa861"

    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception p1

    new-array p2, v1, [B

    .line 12
    fill-array-data p2, :array_0

    const-string v1, "e75363"

    invoke-static {p2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v3, "6d6899"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    nop

    :array_0
    .array-data 1
        0x2bt
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x44t
        0x1t
        0x57t
        0x5ct
        0x55t
        0x50t
        0x58t
        0x1t
        0x16t
        0x5dt
        0x4bt
        0x4bt
        0xbt
        0x5at
    .end array-data
.end method

.method public declared-synchronized I丨L()Z
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/16 v4, 0x4a

    aput-byte v4, v3, v0

    const/16 v4, 0x17

    aput-byte v4, v3, v1

    const-string v4, "9baea8"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    .line 4
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil:Ljava/io/BufferedReader;

    .line 5
    new-instance v2, Ljava/io/DataOutputStream;

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii:Ljava/io/DataOutputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii()V

    .line 7
    :goto_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    if-eqz v2, :cond_1

    .line 8
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit p0

    return v1

    .line 10
    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, p0, v2}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;Ljava/io/InputStream;)V

    .line 3
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->ILil()V

    .line 4
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->ILil()V

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->IL1Iii()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    :try_start_3
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->IL1Iii()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 7
    :catch_1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii()V

    .line 8
    throw v0

    .line 9
    :catch_2
    :goto_1
    :try_start_4
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->IL1Iii()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 10
    :catch_3
    :goto_2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->IL1Iii()V

    return-void
.end method
