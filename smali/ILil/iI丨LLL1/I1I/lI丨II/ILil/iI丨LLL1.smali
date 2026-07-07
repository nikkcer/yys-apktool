.class public LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;
.super Ljava/lang/Object;
.source "RomUtils.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "0d7b70"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x62t
        0xbt
        0x5at
        0x37t
        0x43t
        0x59t
        0x5ct
        0x17t
    .end array-data
.end method

.method public static I1I()Z
    .locals 5

    const/16 v0, 0x13

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "cdac3c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->iI丨LLL1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x5

    new-array v3, v1, [B

    .line 3
    fill-array-data v3, :array_1

    const-string v4, "3fa0c1"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v3, "40c1a5"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :array_0
    .array-data 1
        0x11t
        0xbt
        0x4ft
        0x1t
        0x46t
        0xat
        0xft
        0x0t
        0x4ft
        0x7t
        0x5at
        0x10t
        0x13t
        0x8t
        0x0t
        0x1at
        0x1dt
        0xat
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x55t
        0xat
        0x18t
        0x5dt
        0x6t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x52t
        0x5ct
        0x1at
        0x5ct
        0x4t
    .end array-data
.end method

.method public static IL1Iii()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "16f357"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "e5e078"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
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
        0x60t
        0x5ft
        0x2dt
        0x66t
    .end array-data

    :array_1
    .array-data 1
        0x56t
        0x3t
        0x55t
    .end array-data
.end method

.method public static ILil()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "222ee1"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x67t
        0x73t
        0x32t
        0x20t
        0x78t
    .end array-data
.end method

.method public static Ilil()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "cfd36a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "f63140"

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

    :array_0
    .array-data 1
        0x2ct
        0x36t
        0x34t
        0x7ct
    .end array-data

    :array_1
    .array-data 1
        0x9t
        0x46t
        0x43t
        0x5et
    .end array-data
.end method

.method public static I丨L()Z
    .locals 2

    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "a8da73"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->iI丨LLL1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :array_0
    .array-data 1
        0x13t
        0x57t
        0x4at
        0xct
        0x5et
        0x46t
        0x8t
        0x16t
        0x11t
        0x8t
        0x19t
        0x45t
        0x4t
        0x4at
        0x17t
        0x8t
        0x58t
        0x5dt
        0x4ft
        0x56t
        0x5t
        0xct
        0x52t
    .end array-data
.end method

.method public static iI丨LLL1(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x15

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/16 v12, 0x5e

    const/4 v13, 0x1

    const/16 v15, 0x17

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v10, [B

    const/16 v16, 0x56

    aput-byte v16, v14, v9

    const/16 v16, 0x52

    aput-byte v16, v14, v13

    aput-byte v7, v14, v8

    const/16 v16, 0x44

    aput-byte v16, v14, v6

    const/16 v16, 0x46

    aput-byte v16, v14, v5

    aput-byte v12, v14, v4

    const/16 v16, 0x41

    aput-byte v16, v14, v3

    aput-byte v15, v14, v2

    const-string v7, "17a441"

    invoke-static {v14, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    .line 2
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x400

    invoke-direct {v7, v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 6
    sget-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->IL1Iii:Ljava/lang/String;

    const/16 v2, 0x23

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "735005"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v11

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    const/4 v11, 0x0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    .line 7
    :goto_1
    :try_start_3
    sget-object v11, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->IL1Iii:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v15, [B

    const/16 v17, 0x6c

    aput-byte v17, v10, v9

    const/16 v9, 0xb

    aput-byte v9, v10, v13

    const/16 v17, 0x50

    aput-byte v17, v10, v8

    const/16 v8, 0x51

    aput-byte v8, v10, v6

    const/16 v6, 0x5d

    aput-byte v6, v10, v5

    const/16 v5, 0x55

    aput-byte v5, v10, v4

    const/16 v4, 0x19

    aput-byte v4, v10, v3

    const/16 v3, 0x11

    aput-byte v3, v10, v2

    const/16 v2, 0x8

    aput-byte v12, v10, v2

    const/16 v2, 0x9

    const/16 v4, 0x13

    aput-byte v4, v10, v2

    const/16 v2, 0xa

    const/16 v6, 0x43

    aput-byte v6, v10, v2

    aput-byte v5, v10, v9

    const/16 v2, 0xc

    const/16 v5, 0x58

    aput-byte v5, v10, v2

    const/16 v2, 0xd

    aput-byte v13, v10, v2

    const/16 v2, 0xe

    aput-byte v3, v10, v2

    const/16 v2, 0xf

    const/16 v5, 0x40

    aput-byte v5, v10, v2

    const/16 v2, 0x10

    const/16 v5, 0x48

    aput-byte v5, v10, v2

    aput-byte v6, v10, v3

    const/16 v2, 0x12

    const/16 v5, 0x49

    aput-byte v5, v10, v2

    aput-byte v15, v10, v4

    const/16 v2, 0x14

    aput-byte v12, v10, v2

    const/16 v2, 0x15

    aput-byte v6, v10, v2

    const/16 v2, 0x16

    aput-byte v3, v10, v2

    const-string v2, "9e1310"

    invoke-static {v10, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_0

    .line 8
    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 9
    sget-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->IL1Iii:Ljava/lang/String;

    const/16 v2, 0x23

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "faedf5"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_2
    const/4 v1, 0x0

    return-object v1

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v11, v7

    :goto_3
    if-eqz v11, :cond_1

    .line 10
    :try_start_5
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v2, v0

    .line 11
    sget-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->IL1Iii:Ljava/lang/String;

    const/16 v3, 0x23

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "e882cf"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    :cond_1
    :goto_4
    throw v1

    :array_0
    .array-data 1
        0x72t
        0x4bt
        0x56t
        0x55t
        0x40t
        0x41t
        0x5et
        0x5ct
        0x5bt
        0x10t
        0x47t
        0x5dt
        0x5et
        0x5ft
        0x50t
        0x10t
        0x53t
        0x59t
        0x58t
        0x40t
        0x5ct
        0x5et
        0x57t
        0x15t
        0x7et
        0x5dt
        0x45t
        0x45t
        0x44t
        0x66t
        0x43t
        0x41t
        0x50t
        0x51t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x23t
        0x19t
        0x6t
        0x1t
        0x16t
        0x41t
        0xft
        0xet
        0xbt
        0x44t
        0x11t
        0x5dt
        0xft
        0xdt
        0x0t
        0x44t
        0x5t
        0x59t
        0x9t
        0x12t
        0xct
        0xat
        0x1t
        0x15t
        0x2ft
        0xft
        0x15t
        0x11t
        0x12t
        0x66t
        0x12t
        0x13t
        0x0t
        0x5t
        0xbt
    .end array-data

    :array_2
    .array-data 1
        0x20t
        0x40t
        0x5bt
        0x57t
        0x13t
        0x12t
        0xct
        0x57t
        0x56t
        0x12t
        0x14t
        0xet
        0xct
        0x54t
        0x5dt
        0x12t
        0x0t
        0xat
        0xat
        0x4bt
        0x51t
        0x5ct
        0x4t
        0x46t
        0x2ct
        0x56t
        0x48t
        0x47t
        0x17t
        0x35t
        0x11t
        0x4at
        0x5dt
        0x53t
        0xet
    .end array-data
.end method

.method public static l丨Li1LL()D
    .locals 8

    const/16 v0, 0x15

    :try_start_0
    new-array v0, v0, [B

    const/16 v1, 0x45

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x59

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    const/4 v1, 0x2

    const/16 v4, 0x17

    aput-byte v4, v0, v1

    const/4 v1, 0x3

    const/4 v5, 0x6

    aput-byte v5, v0, v1

    const/4 v1, 0x4

    const/16 v6, 0x43

    aput-byte v6, v0, v1

    const/4 v1, 0x5

    const/16 v7, 0x5c

    aput-byte v7, v0, v1

    const/16 v1, 0x5b

    aput-byte v1, v0, v5

    const/4 v1, 0x7

    const/16 v5, 0x52

    aput-byte v5, v0, v1

    const/16 v1, 0x8

    aput-byte v4, v0, v1

    const/16 v1, 0x9

    const/16 v4, 0x12

    aput-byte v4, v0, v1

    const/16 v1, 0x53

    const/16 v5, 0xa

    aput-byte v1, v0, v5

    const/16 v1, 0xb

    const/16 v7, 0x47

    aput-byte v7, v0, v1

    const/16 v1, 0xc

    const/16 v7, 0x44

    aput-byte v7, v0, v1

    const/16 v1, 0xd

    const/16 v7, 0x5f

    aput-byte v7, v0, v1

    const/16 v1, 0xe

    const/16 v7, 0x56

    aput-byte v7, v0, v1

    const/16 v1, 0xf

    aput-byte v5, v0, v1

    const/16 v1, 0x10

    const/16 v5, 0x18

    aput-byte v5, v0, v1

    const/16 v1, 0x11

    const/16 v5, 0x50

    aput-byte v5, v0, v1

    const/16 v1, 0x5a

    aput-byte v1, v0, v4

    const/16 v1, 0x13

    aput-byte v6, v0, v1

    const/16 v1, 0x14

    aput-byte v5, v0, v1

    const-string v1, "769d65"

    .line 1
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->iI丨LLL1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [B

    const/16 v4, 0x3a

    aput-byte v4, v1, v2

    const-string v2, "e73ea2"

    .line 2
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    return-wide v0
.end method
