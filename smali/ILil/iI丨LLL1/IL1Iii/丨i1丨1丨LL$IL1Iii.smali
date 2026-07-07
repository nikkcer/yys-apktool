.class public LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;
.super Ljava/lang/Object;
.source "RootUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IL1Iii"
.end annotation


# instance fields
.field public IL1Iii:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->IL1Iii:Ljava/io/BufferedReader;

    .line 3
    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->IL1Iii:Ljava/io/BufferedReader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public IL1Iii()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->IL1Iii:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public ILil()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL$IL1Iii;->IL1Iii:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/16 v3, 0x76

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x6c

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const-string v3, "845578"

    .line 2
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xa

    new-array v6, v6, [B

    const/16 v7, 0x46

    aput-byte v7, v6, v4

    const/16 v7, 0x57

    aput-byte v7, v6, v5

    aput-byte v4, v6, v1

    const/4 v1, 0x3

    const/4 v4, 0x6

    aput-byte v4, v6, v1

    const/4 v1, 0x4

    const/16 v5, 0x29

    aput-byte v5, v6, v1

    const/4 v1, 0x5

    const/16 v5, 0x58

    aput-byte v5, v6, v1

    const/16 v1, 0x5a

    aput-byte v1, v6, v4

    const/4 v1, 0x7

    aput-byte v7, v6, v1

    const/16 v1, 0x8

    const/16 v4, 0x5c

    aput-byte v4, v6, v1

    const/16 v1, 0x9

    aput-byte v4, v6, v1

    const-string v1, "42abe1"

    invoke-static {v6, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x32

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return-void
.end method
