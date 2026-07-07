.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;
.super Ljava/lang/Object;
.source "GmsImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I丨L;


# instance fields
.field public final IL1Iii:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 9

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x13

    new-array v2, v2, [B

    const/16 v3, 0x52

    aput-byte v3, v2, v1

    const/16 v3, 0x57

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x5f

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x17

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x56

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v6, 0xf

    aput-byte v6, v2, v3

    const/4 v3, 0x6

    const/16 v7, 0x55

    aput-byte v7, v2, v3

    const/4 v3, 0x7

    const/16 v7, 0x4a

    aput-byte v7, v2, v3

    const/16 v3, 0x8

    const/16 v7, 0x5d

    aput-byte v7, v2, v3

    const/16 v3, 0x9

    const/16 v8, 0x50

    aput-byte v8, v2, v3

    const/16 v3, 0xa

    const/16 v8, 0x53

    aput-byte v8, v2, v3

    const/16 v3, 0xb

    const/16 v8, 0x4f

    aput-byte v8, v2, v3

    const/16 v3, 0xc

    const/16 v8, 0x47

    aput-byte v8, v2, v3

    const/16 v3, 0xd

    aput-byte v7, v2, v3

    const/16 v3, 0xe

    const/16 v8, 0x5c

    aput-byte v8, v2, v3

    aput-byte v7, v2, v6

    const/16 v3, 0x10

    const/16 v7, 0x5e

    aput-byte v7, v2, v3

    const/16 v3, 0x11

    aput-byte v6, v2, v3

    const/16 v3, 0x12

    aput-byte v5, v2, v3

    const-string v3, "18297a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return v1
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x33

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ed54a6"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x16

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_1

    const-string v2, "0c650d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x6t
        0xbt
        0x58t
        0x1at
        0x6t
        0x59t
        0xat
        0x3t
        0x59t
        0x51t
        0x4ft
        0x57t
        0xbt
        0x0t
        0x47t
        0x5bt
        0x8t
        0x52t
        0x4bt
        0x3t
        0x58t
        0x47t
        0x4ft
        0x57t
        0x1t
        0x17t
        0x1bt
        0x5dt
        0x5t
        0x53t
        0xbt
        0x10t
        0x5ct
        0x52t
        0x8t
        0x53t
        0x17t
        0x4at
        0x46t
        0x51t
        0x13t
        0x40t
        0xct
        0x7t
        0x50t
        0x1at
        0x32t
        0x62t
        0x24t
        0x36t
        0x61t
    .end array-data

    :array_1
    .array-data 1
        0x53t
        0xct
        0x5bt
        0x1bt
        0x57t
        0xbt
        0x5ft
        0x4t
        0x5at
        0x50t
        0x1et
        0x5t
        0x5et
        0x7t
        0x44t
        0x5at
        0x59t
        0x0t
        0x1et
        0x4t
        0x5bt
        0x46t
    .end array-data
.end method
