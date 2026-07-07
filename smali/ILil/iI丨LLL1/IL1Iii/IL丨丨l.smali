.class public LILil/iI丨LLL1/IL1Iii/IL丨丨l;
.super Ljava/lang/Object;
.source "AccessibilityEnable.java"


# direct methods
.method public static I1I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "\n"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static IL1Iii(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "77238f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x2710

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/IL丨丨l;->I1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-array v4, v3, [B

    const/16 v5, 0xa

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const-string v5, "02859d"

    .line 4
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, ""

    const/4 v5, 0x0

    .line 5
    :goto_0
    array-length v7, v0

    if-ge v5, v7, :cond_1

    .line 6
    aget-object v7, v0, v5

    invoke-virtual {v7, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_0

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v3, [B

    const/16 v8, 0x5e

    aput-byte v8, v4, v6

    const-string v8, "d492ac"

    invoke-static {v4, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x3

    if-le p0, v3, :cond_2

    new-array p0, v3, [B

    aput-byte v0, p0, v6

    const-string v5, "9d0a03"

    invoke-static {p0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {v4, v6, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-array p0, v0, [Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x33

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v7, "6cf0d9"

    invoke-static {v5, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v6

    const/16 v0, 0x2b

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v4, "21f642"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    const/4 v0, 0x2

    const/4 v3, 0x0

    aput-object v3, p0, v0

    .line 12
    invoke-static {p0, v1, v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨1丨([Ljava/lang/String;J)Ljava/lang/String;

    :cond_3
    return-void

    nop

    :array_0
    .array-data 1
        0x44t
        0x52t
        0x46t
        0x47t
        0x51t
        0x8t
        0x50t
        0x44t
        0x12t
        0x54t
        0x5dt
        0x12t
        0x17t
        0x44t
        0x57t
        0x50t
        0x4dt
        0x14t
        0x52t
        0x17t
        0x57t
        0x5dt
        0x59t
        0x4t
        0x5bt
        0x52t
        0x56t
        0x6ct
        0x59t
        0x5t
        0x54t
        0x52t
        0x41t
        0x40t
        0x51t
        0x4t
        0x5et
        0x5bt
        0x5bt
        0x47t
        0x41t
        0x39t
        0x44t
        0x52t
        0x40t
        0x45t
        0x51t
        0x5t
        0x52t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x45t
        0x6t
        0x12t
        0x44t
        0xdt
        0x57t
        0x51t
        0x10t
        0x46t
        0x40t
        0x11t
        0x4dt
        0x16t
        0x10t
        0x3t
        0x53t
        0x11t
        0x4bt
        0x53t
        0x43t
        0x3t
        0x5et
        0x5t
        0x5bt
        0x5at
        0x6t
        0x2t
        0x6ft
        0x5t
        0x5at
        0x55t
        0x6t
        0x15t
        0x43t
        0xdt
        0x5bt
        0x5ft
        0xft
        0xft
        0x44t
        0x1dt
        0x66t
        0x45t
        0x6t
        0x14t
        0x46t
        0xdt
        0x5at
        0x53t
        0x10t
        0x46t
    .end array-data

    :array_2
    .array-data 1
        0x41t
        0x54t
        0x12t
        0x42t
        0x5dt
        0x5ct
        0x55t
        0x42t
        0x46t
        0x46t
        0x41t
        0x46t
        0x12t
        0x42t
        0x3t
        0x55t
        0x41t
        0x40t
        0x57t
        0x11t
        0x7t
        0x55t
        0x57t
        0x57t
        0x41t
        0x42t
        0xft
        0x54t
        0x5dt
        0x5et
        0x5bt
        0x45t
        0x1ft
        0x69t
        0x51t
        0x5ct
        0x53t
        0x53t
        0xat
        0x53t
        0x50t
        0x12t
        0x2t
    .end array-data
.end method

.method public static ILil(Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "ef65ae"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x2710

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/IL丨丨l;->I1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v3, [B

    const/16 v6, 0x5e

    aput-byte v6, v0, v5

    const-string v6, "d36461"

    invoke-static {v0, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x33

    new-array v6, v6, [B

    fill-array-data v6, :array_1

    const-string v7, "68cdbf"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v5

    const/16 p0, 0x2b

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    const-string v4, "ecf31e"

    invoke-static {p0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const/4 p0, 0x2

    const/4 v3, 0x0

    aput-object v3, v0, p0

    .line 7
    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨1丨([Ljava/lang/String;J)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x16t
        0x3t
        0x42t
        0x41t
        0x8t
        0xbt
        0x2t
        0x15t
        0x16t
        0x52t
        0x4t
        0x11t
        0x45t
        0x15t
        0x53t
        0x56t
        0x14t
        0x17t
        0x0t
        0x46t
        0x53t
        0x5bt
        0x0t
        0x7t
        0x9t
        0x3t
        0x52t
        0x6at
        0x0t
        0x6t
        0x6t
        0x3t
        0x45t
        0x46t
        0x8t
        0x7t
        0xct
        0xat
        0x5ft
        0x41t
        0x18t
        0x3at
        0x16t
        0x3t
        0x44t
        0x43t
        0x8t
        0x6t
        0x0t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x45t
        0x5dt
        0x17t
        0x10t
        0xbt
        0x8t
        0x51t
        0x4bt
        0x43t
        0x14t
        0x17t
        0x12t
        0x16t
        0x4bt
        0x6t
        0x7t
        0x17t
        0x14t
        0x53t
        0x18t
        0x6t
        0xat
        0x3t
        0x4t
        0x5at
        0x5dt
        0x7t
        0x3bt
        0x3t
        0x5t
        0x55t
        0x5dt
        0x10t
        0x17t
        0xbt
        0x4t
        0x5ft
        0x54t
        0xat
        0x10t
        0x1bt
        0x39t
        0x45t
        0x5dt
        0x11t
        0x12t
        0xbt
        0x5t
        0x53t
        0x4bt
        0x43t
    .end array-data

    :array_2
    .array-data 1
        0x16t
        0x6t
        0x12t
        0x47t
        0x58t
        0xbt
        0x2t
        0x10t
        0x46t
        0x43t
        0x44t
        0x11t
        0x45t
        0x10t
        0x3t
        0x50t
        0x44t
        0x17t
        0x0t
        0x43t
        0x7t
        0x50t
        0x52t
        0x0t
        0x16t
        0x10t
        0xft
        0x51t
        0x58t
        0x9t
        0xct
        0x17t
        0x1ft
        0x6ct
        0x54t
        0xbt
        0x4t
        0x1t
        0xat
        0x56t
        0x55t
        0x45t
        0x54t
    .end array-data
.end method
