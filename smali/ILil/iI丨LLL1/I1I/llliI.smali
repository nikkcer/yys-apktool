.class public LILil/iI丨LLL1/I1I/llliI;
.super Ljava/lang/Object;
.source "SuperShell.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "863bb1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        0x43t
        0x43t
        0x7t
        0x10t
        0x62t
        0x50t
        0x53t
        0x5ft
        0xet
    .end array-data
.end method

.method public static IL1Iii()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "296d1d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_1

    const-string v2, "6beeef"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->丨i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    new-array v2, v2, [B

    .line 4
    fill-array-data v2, :array_2

    const-string v3, "a3d267"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x9

    if-nez v2, :cond_0

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    const-string v4, "fc855a"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v4, 0x8

    const/4 v5, 0x0

    aput-byte v4, v2, v5

    const-string v4, "267fa5"

    .line 6
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    array-length v4, v0

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0xd

    if-ge v6, v4, :cond_2

    aget-object v8, v0, v6

    const/16 v9, 0xb

    new-array v9, v9, [B

    .line 9
    fill-array-data v9, :array_4

    const-string v10, "061ca5"

    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 10
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v1, [B

    const/16 v8, 0x5f

    aput-byte v8, v7, v5

    const-string v8, "e6e4ad"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-array v7, v7, [B

    .line 11
    fill-array-data v7, :array_5

    const-string v8, "1ee76b"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v1, [B

    aput-byte v3, v7, v5

    const-string v8, "354e11"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [B

    aput-byte v7, v2, v5

    const-string v3, "7d4a5c"

    .line 13
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x7dt
        0x69t
        0x28t
        0x78t
        0x26t
        0x60t
        0x78t
        0x64t
        0x3dt
        0x6et
        0x34t
        0x73t
        0x6dt
        0x7et
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0xdt
        0x4bt
        0x15t
        0x17t
        0x9t
        0x52t
        0x17t
        0x6t
        0x11t
        0x4bt
        0x5t
        0x46t
        0x17t
        0x4bt
        0x4t
        0x7t
        0xft
    .end array-data

    nop

    :array_2
    .array-data 1
        0x19t
        0xbt
        0x52t
        0x6dt
        0x0t
        0x3t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x7t
        0x11t
        0x55t
        0x3t
        0x1t
        0x4ct
        0x10t
        0x5bt
        0x59t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x1ft
        0x45t
        0x48t
        0x10t
        0x15t
        0x50t
        0x5dt
        0x19t
        0x5dt
        0xat
        0x3t
    .end array-data

    :array_5
    .array-data 1
        0x1et
        0x16t
        0x1ct
        0x44t
        0x42t
        0x7t
        0x5ct
        0x4at
        0x9t
        0x5et
        0x54t
        0x54t
        0x5t
    .end array-data
.end method
