.class public final LILil/Ilil/IL1Iii/IL1Iii/L丨1丨1丨I;
.super Ljava/lang/Object;
.source "OAIDRom.java"


# direct methods
.method public static I1I(Landroid/content/Context;)Z
    .locals 12

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x1b

    new-array v1, v1, [B

    const/16 v2, 0x5b

    aput-byte v2, v1, v0

    const/16 v2, 0x5c

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/4 v4, 0x2

    const/16 v5, 0xf

    aput-byte v5, v1, v4

    const/4 v4, 0x3

    const/16 v6, 0x4b

    aput-byte v6, v1, v4

    const/4 v4, 0x4

    const/16 v6, 0x56

    aput-byte v6, v1, v4

    const/4 v7, 0x5

    const/16 v8, 0x58

    aput-byte v8, v1, v7

    const/4 v7, 0x6

    const/16 v8, 0x57

    aput-byte v8, v1, v7

    const/4 v7, 0x7

    const/16 v9, 0x5f

    aput-byte v9, v1, v7

    const/16 v7, 0x8

    const/16 v9, 0x12

    aput-byte v9, v1, v7

    const/16 v7, 0x9

    aput-byte v4, v1, v7

    const/16 v4, 0xa

    const/16 v7, 0x51

    aput-byte v7, v1, v4

    const/16 v4, 0xb

    const/16 v10, 0x19

    aput-byte v10, v1, v4

    const/16 v4, 0xc

    aput-byte v2, v1, v4

    const/16 v2, 0xd

    aput-byte v6, v1, v2

    const/16 v2, 0xe

    const/16 v11, 0x14

    aput-byte v11, v1, v2

    aput-byte v4, v1, v5

    const/16 v2, 0x10

    aput-byte v6, v1, v2

    const/16 v4, 0x52

    const/16 v5, 0x11

    aput-byte v4, v1, v5

    aput-byte v7, v1, v9

    const/16 v4, 0x13

    aput-byte v8, v1, v4

    aput-byte v5, v1, v11

    const/16 v4, 0x15

    aput-byte v2, v1, v4

    const/16 v2, 0x45

    const/16 v4, 0x16

    aput-byte v2, v1, v4

    const/16 v2, 0x17

    const/16 v5, 0x47

    aput-byte v5, v1, v2

    const/16 v2, 0x18

    aput-byte v8, v1, v2

    const/16 v2, 0x41

    aput-byte v2, v1, v10

    const/16 v2, 0x1a

    aput-byte v4, v1, v2

    const-string v2, "83be57"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    return v0
.end method

.method public static IL1Iii()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "8a0c88"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "d7a6e2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :array_0
    .array-data 1
        0x79t
        0x32t
        0x65t
        0x30t
    .end array-data

    :array_1
    .array-data 1
        0x25t
        0x64t
        0x34t
        0x65t
    .end array-data
.end method

.method public static ILL()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "9f53d3"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "f70da2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :array_0
    .array-data 1
        0x76t
        0x28t
        0x70t
        0x63t
        0x28t
        0x66t
        0x6at
    .end array-data

    :array_1
    .array-data 1
        0x29t
        0x79t
        0x75t
        0x34t
        0x2dt
        0x67t
        0x35t
    .end array-data
.end method

.method public static ILil()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v1, 0xa

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "61235d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "fcca7b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x7dt
        0x73t
        0x70t
        0x7et
        0x37t
        0x7et
        0x70t
        0x60t
        0x78t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x24t
        0x2ft
        0x22t
        0x22t
        0x7ct
        0x31t
        0x2et
        0x22t
        0x31t
        0x2at
    .end array-data
.end method

.method public static IL丨丨l()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "0df1bd"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "d104b6"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "79389a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 3
    invoke-static {v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/L丨1丨1丨I;->LlLI1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x2dt
        0x30t
        0x7et
    .end array-data

    :array_1
    .array-data 1
        0x32t
        0x78t
        0x66t
        0x7bt
    .end array-data

    :array_2
    .array-data 1
        0x45t
        0x56t
        0x1dt
        0x4et
        0x50t
        0x17t
        0x58t
        0x17t
        0x5ct
        0x4bt
        0x17t
        0x17t
        0x52t
        0x4bt
        0x40t
        0x51t
        0x56t
        0xft
    .end array-data
.end method

.method public static Ilil()Z
    .locals 2

    const/16 v0, 0x15

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "1cc4f2"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/L丨1丨1丨I;->LlLI1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :array_0
    .array-data 1
        0x43t
        0xct
        0x4dt
        0x56t
        0x13t
        0x5bt
        0x5dt
        0x7t
        0x4dt
        0x52t
        0x14t
        0x57t
        0x54t
        0xet
        0x6t
        0x1at
        0xat
        0x53t
        0x53t
        0x6t
        0xft
    .end array-data
.end method

.method public static I丨L()Z
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "6403ba"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/L丨1丨1丨I;->LlLI1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "7b40d4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x44t
        0x5bt
        0x1et
        0x5ct
        0x6t
        0xct
        0x18t
        0x59t
        0x51t
        0x5dt
        0x17t
        0x7t
        0x57t
        0x57t
        0x44t
        0x46t
        0x10t
        0x4t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x67t
        0x30t
        0x7dt
        0x6at
        0x21t
    .end array-data
.end method

.method public static I丨iL()Z
    .locals 2

    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "d96c93"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/L丨1丨1丨I;->LlLI1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :array_0
    .array-data 1
        0x16t
        0x56t
        0x18t
        0xet
        0x50t
        0x46t
        0xdt
        0x17t
        0x43t
        0xat
        0x17t
        0x45t
        0x1t
        0x4bt
        0x45t
        0xat
        0x56t
        0x5dt
        0x4at
        0x57t
        0x57t
        0xet
        0x5ct
    .end array-data
.end method

.method public static Lil()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "2872aa"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "cbde44"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "96df1c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :array_0
    .array-data 1
        0x6at
        0x71t
        0x76t
        0x7dt
        0x2ct
        0x28t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3bt
        0x2bt
        0x25t
        0x2at
        0x79t
        0x7dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x6bt
        0x73t
        0x20t
        0x2bt
        0x78t
    .end array-data
.end method

.method public static LlLI1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-class v0, Ljava/lang/String;

    const/16 v1, 0x1b

    :try_start_0
    new-array v2, v1, [B

    const/4 v3, 0x5

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x5b

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/16 v5, 0x54

    const/4 v7, 0x2

    aput-byte v5, v2, v7

    const/16 v5, 0x41

    const/4 v8, 0x3

    aput-byte v5, v2, v8

    const/4 v9, 0x4

    const/16 v10, 0xa

    aput-byte v10, v2, v9

    aput-byte v10, v2, v3

    const/4 v3, 0x6

    aput-byte v4, v2, v3

    const/4 v3, 0x7

    aput-byte v1, v2, v3

    const/16 v1, 0x5f

    const/16 v3, 0x8

    aput-byte v1, v2, v3

    const/16 v1, 0x9

    const/16 v9, 0x40

    aput-byte v9, v2, v1

    const/16 v1, 0x4b

    aput-byte v1, v2, v10

    const/16 v1, 0xb

    const/16 v10, 0x30

    aput-byte v10, v2, v1

    const/16 v1, 0xc

    const/16 v10, 0x1d

    aput-byte v10, v2, v1

    const/16 v1, 0x46

    const/16 v10, 0xd

    aput-byte v1, v2, v10

    const/16 v1, 0xe

    const/16 v11, 0x44

    aput-byte v11, v2, v1

    const/16 v1, 0xf

    const/16 v11, 0x56

    aput-byte v11, v2, v1

    const/16 v1, 0x10

    aput-byte v3, v2, v1

    const/16 v1, 0x11

    const/16 v3, 0x33

    aput-byte v3, v2, v1

    const/16 v1, 0x12

    const/16 v3, 0x16

    aput-byte v3, v2, v1

    const/16 v1, 0x13

    const/16 v12, 0x5a

    aput-byte v12, v2, v1

    const/16 v1, 0x14

    aput-byte v9, v2, v1

    const/16 v1, 0x15

    aput-byte v11, v2, v1

    const/16 v1, 0x17

    aput-byte v1, v2, v3

    aput-byte v1, v2, v1

    const/16 v1, 0x18

    aput-byte v10, v2, v1

    const/16 v1, 0x19

    const/16 v3, 0x50

    aput-byte v3, v2, v1

    const/16 v1, 0x1a

    const/16 v3, 0x43

    aput-byte v3, v2, v1

    const-string v1, "d503ec"

    .line 2
    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v8, [B

    const/16 v3, 0x52

    aput-byte v3, v2, v4

    const/16 v3, 0x53

    aput-byte v3, v2, v6

    aput-byte v5, v2, v7

    const-string v3, "56585c"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Class;

    aput-object v0, v3, v4

    aput-object v0, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p0, v2, v4

    aput-object p1, v2, v6

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "129920"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    nop

    :array_0
    .array-data 1
        0x62t
        0x4bt
        0x4at
        0x4dt
        0x57t
        0x5dt
        0x11t
        0x42t
        0x4bt
        0x56t
        0x42t
        0x55t
        0x43t
        0x46t
        0x40t
        0x19t
        0x5bt
        0x5et
        0x47t
        0x5dt
        0x52t
        0x5ct
        0x12t
        0x55t
        0x43t
        0x40t
        0x56t
        0x4bt
        0x8t
        0x10t
    .end array-data
.end method

.method public static Ll丨1()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "6d827b"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "3a17df"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "2ce6e8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    const-string v1, "4eda06"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 4
    invoke-static {v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/L丨1丨1丨I;->LlLI1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    nop

    :array_0
    .array-data 1
        0x79t
        0x34t
        0x68t
        0x7dt
    .end array-data

    :array_1
    .array-data 1
        0x7ct
        0x31t
        0x61t
        0x78t
    .end array-data

    :array_2
    .array-data 1
        0x60t
        0x26t
        0x24t
        0x7at
        0x28t
        0x7dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x46t
        0xat
        0x4at
        0x3t
        0x45t
        0x5ft
        0x58t
        0x1t
        0x4at
        0x17t
        0x55t
        0x44t
        0x47t
        0xct
        0xbt
        0xft
        0x1et
        0x59t
        0x44t
        0x15t
        0xbt
        0x13t
        0x5ft
        0x5bt
    .end array-data
.end method

.method public static L丨1丨1丨I()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "a2a2b9"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "726651"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x7dt
        0x35t
        0x7dt
        0x2et
        0x76t
        0x33t
        0x73t
    .end array-data

    :array_1
    .array-data 1
        0x7at
        0x7dt
        0x62t
        0x79t
        0x79t
        0x7et
        0x65t
        0x73t
    .end array-data
.end method

.method public static iI丨LLL1()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "22c86b"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    const-string v3, "6fb783"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "2c5bd4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x77t
        0x2at
        0x62t
        0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7bt
        0x23t
        0x2bt
        0x6dt
        0x6dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x74t
        0x2ft
        0x6ct
        0x2ft
        0x21t
    .end array-data
.end method

.method public static lIi丨I()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "1c39bc"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "6400db"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :array_0
    .array-data 1
        0x62t
        0x22t
        0x7et
        0x6at
        0x37t
        0x2dt
        0x76t
    .end array-data

    :array_1
    .array-data 1
        0x65t
        0x75t
        0x7dt
        0x63t
        0x31t
        0x2ct
        0x71t
    .end array-data
.end method

.method public static l丨Li1LL()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "6c560c"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "7d94ea"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "34500d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :array_0
    .array-data 1
        0x7at
        0x26t
        0x7bt
        0x79t
        0x66t
        0x2ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7bt
        0x21t
        0x77t
        0x7bt
        0x33t
        0x2et
    .end array-data

    nop

    :array_2
    .array-data 1
        0x69t
        0x61t
        0x7et
    .end array-data
.end method

.method public static 丨il()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "f078c1"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "f499fc"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :array_0
    .array-data 1
        0x28t
        0x65t
        0x75t
        0x71t
        0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x28t
        0x61t
        0x7bt
        0x70t
        0x27t
    .end array-data
.end method
