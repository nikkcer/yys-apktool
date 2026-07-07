.class public LILil/iI丨LLL1/IL1Iii/iIl1il丨$IL1Iii;
.super Ljava/lang/Object;
.source "ScrcpyNative.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/iIl1il丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iIl1il丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/iIl1il丨;Landroid/os/Handler;)Landroid/os/Handler;

    .line 3
    :catch_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILil(LILil/iI丨LLL1/IL1Iii/iIl1il丨;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    throw v0

    :catch_1
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 4
    fill-array-data v1, :array_0

    const-string v2, "bc336b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "aa5b95"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x3e8

    .line 5
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :array_0
    .array-data 1
        0x2ct
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x13t
        0x4t
        0x46t
        0x16t
        0x58t
        0x47t
        0x15t
        0x5ct
        0x8t
        0x5ct
    .end array-data
.end method
