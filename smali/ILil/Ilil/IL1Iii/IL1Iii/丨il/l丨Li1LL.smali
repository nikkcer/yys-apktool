.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;
.super Ljava/lang/Object;
.source "FreemeImpl.java"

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
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 11

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;->IL1Iii:Landroid/content/Context;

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

    const/16 v4, 0x9

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v6, 0x2

    const/16 v7, 0x58

    aput-byte v7, v2, v6

    const/4 v6, 0x3

    const/16 v7, 0x1a

    aput-byte v7, v2, v6

    const/4 v6, 0x4

    const/16 v7, 0x53

    aput-byte v7, v2, v6

    const/4 v6, 0x5

    const/16 v7, 0xc

    aput-byte v7, v2, v6

    const/4 v6, 0x6

    const/16 v8, 0x55

    aput-byte v8, v2, v6

    const/4 v6, 0x7

    const/16 v9, 0x14

    aput-byte v9, v2, v6

    const/16 v6, 0x8

    const/16 v10, 0x5a

    aput-byte v10, v2, v6

    const/16 v6, 0x5d

    aput-byte v6, v2, v4

    const/16 v4, 0xa

    const/16 v6, 0x56

    aput-byte v6, v2, v4

    const/16 v4, 0xb

    const/16 v6, 0x4c

    aput-byte v6, v2, v4

    aput-byte v3, v2, v7

    const/16 v3, 0xd

    aput-byte v9, v2, v3

    const/16 v4, 0xe

    const/16 v6, 0x50

    aput-byte v6, v2, v4

    const/16 v4, 0xf

    aput-byte v8, v2, v4

    const/16 v4, 0x10

    const/16 v6, 0x46

    aput-byte v6, v2, v4

    const/16 v4, 0x11

    aput-byte v3, v2, v4

    const/16 v3, 0x12

    const/16 v4, 0x43

    aput-byte v4, v2, v3

    const-string v3, "1f542b"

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
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "f1a9aa"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x13

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_1

    const-string v2, "4b5300"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7t
        0x5ft
        0x5t
        0x4bt
        0xet
        0x8t
        0x2t
        0x1ft
        0x12t
        0x5ct
        0x13t
        0x17t
        0xft
        0x52t
        0x4t
        0x17t
        0x0t
        0x2t
        0x12t
        0x58t
        0xet
        0x57t
        0x4ft
        0xct
        0x15t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x57t
        0xdt
        0x58t
        0x1dt
        0x51t
        0x5et
        0x50t
        0x10t
        0x5at
        0x5at
        0x54t
        0x1et
        0x57t
        0x10t
        0x50t
        0x52t
        0x44t
        0x5ft
        0x46t
    .end array-data
.end method
