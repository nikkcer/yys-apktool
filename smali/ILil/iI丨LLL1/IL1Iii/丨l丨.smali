.class public LILil/iI丨LLL1/IL1Iii/丨l丨;
.super LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l$IL1Iii;
.source "DataTaskProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;,
        LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;
    }
.end annotation


# static fields
.field public static Ilil:Ljava/lang/Long;

.field public static I丨L:LILil/iI丨LLL1/IL1Iii/丨l丨;


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;

.field public ILil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LILil/iI\u4e28LLL1/IL1Iii/\u4e28l\u4e28$ILil;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨l丨;->Ilil:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l$IL1Iii;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->ILil:Ljava/util/Map;

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->I1I:LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;

    .line 4
    sput-object p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->I丨L:LILil/iI丨LLL1/IL1Iii/丨l丨;

    return-void
.end method

.method public static 丨il()LILil/iI丨LLL1/IL1Iii/丨l丨;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨l丨;->I丨L:LILil/iI丨LLL1/IL1Iii/丨l丨;

    return-object v0
.end method


# virtual methods
.method public Ilil(IJ)Landroid/os/Bundle;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->ILil:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->I1I:LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 3
    invoke-interface {v1, p1}, LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;->I1I(I)[B

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    .line 4
    :cond_1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;

    invoke-direct {v0, p0, v2}, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/丨l丨;LILil/iI丨LLL1/IL1Iii/丨l丨$IL1Iii;)V

    .line 5
    iput-object p1, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->IL1Iii:[B

    .line 6
    iput v3, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->ILil:I

    .line 7
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->ILil:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    iget p1, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->ILil:I

    add-int/lit16 v1, p1, 0x2800

    iget-object v4, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->IL1Iii:[B

    array-length v5, v4

    if-gt v1, v5, :cond_3

    const/16 p2, 0x2800

    new-array v2, p2, [B

    .line 9
    invoke-static {v4, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->ILil:I

    add-int/2addr p1, p2

    iput p1, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->ILil:I

    goto :goto_0

    .line 11
    :cond_3
    array-length v1, v4

    sub-int/2addr v1, p1

    if-lez v1, :cond_4

    .line 12
    array-length p2, v4

    sub-int/2addr p2, p1

    new-array v2, p2, [B

    .line 13
    array-length p2, v4

    sub-int/2addr p2, p1

    invoke-static {v4, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget-object p1, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->IL1Iii:[B

    array-length p1, p1

    iput p1, v0, LILil/iI丨LLL1/IL1Iii/丨l丨$ILil;->ILil:I

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    .line 15
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->ILil:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/16 p2, 0x9

    new-array p2, p2, [B

    .line 17
    fill-array-data p2, :array_0

    const-string p3, "fec6ef"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/16 p2, 0xe

    new-array p2, p2, [B

    .line 18
    fill-array-data p2, :array_1

    const-string p3, "d08404"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1

    nop

    :array_0
    .array-data 1
        0x2t
        0x4t
        0x17t
        0x57t
        0x26t
        0xet
        0x13t
        0xbt
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0x43t
        0x6ct
        0x55t
        0x43t
        0x5ft
        0x27t
        0x5ft
        0x55t
        0x44t
        0x5ct
        0x51t
        0x10t
        0x55t
    .end array-data
.end method

.method public LlLI1()J
    .locals 8

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨l丨;->Ilil:Ljava/lang/Long;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/丨l丨;->Ilil:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v7, v1, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 3
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LILil/iI丨LLL1/IL1Iii/丨l丨;->Ilil:Ljava/lang/Long;

    .line 4
    monitor-exit v0

    return-wide v3

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l丨Li1LL()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨l丨;->ILil:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
