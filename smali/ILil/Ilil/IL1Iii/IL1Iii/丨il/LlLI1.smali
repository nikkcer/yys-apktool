.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;
.super Ljava/lang/Object;
.source "SamsungImpl.java"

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
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 13

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x23

    new-array v2, v2, [B

    const/4 v3, 0x6

    aput-byte v3, v2, v1

    const/16 v4, 0x5b

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v4, 0x2

    const/16 v6, 0x58

    aput-byte v6, v2, v4

    const/4 v4, 0x3

    const/16 v6, 0x1a

    aput-byte v6, v2, v4

    const/4 v7, 0x4

    const/16 v8, 0x17

    aput-byte v8, v2, v7

    const/4 v9, 0x5

    const/16 v10, 0x52

    aput-byte v10, v2, v9

    const/16 v9, 0x8

    aput-byte v9, v2, v3

    const/4 v10, 0x7

    const/16 v11, 0x47

    aput-byte v11, v2, v10

    const/16 v10, 0x40

    aput-byte v10, v2, v9

    const/16 v9, 0x9

    const/16 v10, 0x5a

    aput-byte v10, v2, v9

    const/16 v9, 0xa

    aput-byte v4, v2, v9

    const/16 v4, 0x1d

    const/16 v9, 0xb

    aput-byte v4, v2, v9

    const/16 v11, 0xc

    aput-byte v7, v2, v11

    const/16 v7, 0xd

    aput-byte v10, v2, v7

    const/16 v7, 0xe

    const/16 v11, 0x51

    aput-byte v11, v2, v7

    const/16 v7, 0xf

    const/16 v12, 0x46

    aput-byte v12, v2, v7

    const/16 v7, 0x10

    aput-byte v9, v2, v7

    const/16 v7, 0x11

    aput-byte v10, v2, v7

    const/16 v7, 0x12

    aput-byte v5, v2, v7

    const/16 v9, 0x13

    aput-byte v6, v2, v9

    const/16 v9, 0x14

    aput-byte v11, v2, v9

    const/16 v9, 0x15

    aput-byte v11, v2, v9

    const/16 v9, 0x16

    aput-byte v7, v2, v9

    aput-byte v10, v2, v8

    const/16 v7, 0x18

    aput-byte v3, v2, v7

    const/16 v3, 0x19

    aput-byte v11, v2, v3

    const/16 v3, 0x5c

    aput-byte v3, v2, v6

    const/16 v6, 0x1b

    const/16 v7, 0x50

    aput-byte v7, v2, v6

    const/16 v6, 0x1c

    aput-byte v8, v2, v6

    const/16 v6, 0x56

    aput-byte v6, v2, v4

    const/16 v4, 0x1e

    aput-byte v8, v2, v4

    const/16 v4, 0x1f

    const/16 v6, 0x42

    aput-byte v6, v2, v4

    const/16 v4, 0x20

    aput-byte v3, v2, v4

    const/16 v3, 0x21

    const/16 v4, 0x57

    aput-byte v4, v2, v3

    const/16 v3, 0x22

    aput-byte v5, v2, v3

    const-string v3, "e454d3"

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
    .locals 4

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x23

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "5219da"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x33

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "4c96ad"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x56t
        0x5dt
        0x5ct
        0x17t
        0x17t
        0x0t
        0x58t
        0x41t
        0x44t
        0x57t
        0x3t
        0x4ft
        0x54t
        0x5ct
        0x55t
        0x4bt
        0xbt
        0x8t
        0x51t
        0x1ct
        0x55t
        0x5ct
        0x12t
        0x8t
        0x56t
        0x57t
        0x58t
        0x5dt
        0x17t
        0x4t
        0x47t
        0x44t
        0x58t
        0x5at
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x57t
        0xct
        0x54t
        0x18t
        0x12t
        0x5t
        0x59t
        0x10t
        0x4ct
        0x58t
        0x6t
        0x4at
        0x55t
        0xdt
        0x5dt
        0x44t
        0xet
        0xdt
        0x50t
        0x4dt
        0x5dt
        0x53t
        0x17t
        0xdt
        0x57t
        0x6t
        0x50t
        0x52t
        0x12t
        0x1t
        0x46t
        0x15t
        0x50t
        0x55t
        0x4t
        0x4at
        0x70t
        0x6t
        0x4ft
        0x5ft
        0x2t
        0x1t
        0x7dt
        0x7t
        0x6at
        0x53t
        0x13t
        0x12t
        0x5dt
        0x0t
        0x5ct
    .end array-data
.end method
