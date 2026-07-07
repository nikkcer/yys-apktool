.class public Lcom/main/engine/VirtualDisplayMain;
.super Ljava/lang/Object;
.source "VirtualDisplayMain.java"


# static fields
.field private static mMainHandler:Landroid/os/Handler;

.field private static mVirtualDisplayService:LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/VirtualDisplayMain;->mVirtualDisplayService:LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;

    return-object v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    :try_start_0
    aget-object v2, p0, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    .line 2
    aget-object v4, p0, v3

    .line 3
    aget-object p0, p0, v1

    .line 4
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->ll1l(Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->iIli(I)V

    .line 6
    invoke-static {v4, p0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->i丨丨Ll(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x7d0

    .line 7
    invoke-static {p0, p0}, Lcom/core/app/Native;->setUidAndGid(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 8
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILil()V

    .line 10
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object p0

    const/16 v2, 0x73

    :try_start_1
    new-array v5, v1, [B

    const/16 v6, 0x70

    aput-byte v6, v5, v0

    aput-byte v2, v5, v3

    const-string v6, "97a464"

    .line 11
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 13
    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->Ilii(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    const/4 v5, 0x3

    :try_start_2
    new-array v6, v5, [B

    const/16 v7, 0x60

    aput-byte v7, v6, v0

    const/16 v7, 0x2e

    aput-byte v7, v6, v3

    aput-byte v2, v6, v1

    const-string v2, "0e436e"

    .line 14
    invoke-static {v6, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 15
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v5, [B

    const/16 v5, 0xe

    aput-byte v5, v4, v0

    const/16 v0, 0x14

    aput-byte v0, v4, v3

    const/16 v0, 0x56

    aput-byte v0, v4, v1

    const-string v0, "4b26ea"

    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->ll1l(Ljava/lang/String;)V

    .line 17
    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/丨l丨;->iiLl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-object v4, p0

    :catch_2
    move-object p0, v4

    .line 18
    :goto_0
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/main/engine/VirtualDisplayMain;->mVirtualDisplayService:LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;

    .line 19
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sput-object p0, Lcom/main/engine/VirtualDisplayMain;->mMainHandler:Landroid/os/Handler;

    .line 20
    new-instance v0, Lcom/main/engine/VirtualDisplayMain$IL1Iii;

    invoke-direct {v0}, Lcom/main/engine/VirtualDisplayMain$IL1Iii;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void

    :catch_3
    move-exception p0

    new-array v0, v1, [B

    .line 22
    fill-array-data v0, :array_0

    const-string v1, "f78274"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x6ft
    .end array-data
.end method
