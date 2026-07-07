.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii;
.super Ljava/lang/Object;
.source "AsusImpl.java"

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
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 14

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x1d

    new-array v3, v2, [B

    const/16 v4, 0x56

    aput-byte v4, v3, v1

    const/16 v4, 0xb

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const/4 v6, 0x2

    const/16 v7, 0x9

    aput-byte v7, v3, v6

    const/4 v6, 0x3

    const/16 v8, 0x1e

    aput-byte v8, v3, v6

    const/4 v6, 0x4

    const/16 v8, 0x57

    aput-byte v8, v3, v6

    const/4 v6, 0x5

    const/16 v8, 0x42

    aput-byte v8, v3, v6

    const/4 v6, 0x6

    const/16 v9, 0x40

    aput-byte v9, v3, v6

    const/4 v6, 0x7

    const/16 v10, 0x17

    aput-byte v10, v3, v6

    const/16 v6, 0x8

    const/16 v11, 0x4a

    aput-byte v11, v3, v6

    const/16 v6, 0x5d

    aput-byte v6, v3, v7

    const/16 v11, 0xa

    const/16 v12, 0x45

    aput-byte v12, v3, v11

    const/16 v11, 0x50

    aput-byte v11, v3, v4

    const/16 v4, 0xc

    const/16 v12, 0x1b

    aput-byte v12, v3, v4

    const/16 v4, 0xd

    const/16 v13, 0x37

    aput-byte v13, v3, v4

    const/16 v4, 0xe

    const/16 v13, 0x11

    aput-byte v13, v3, v4

    const/16 v4, 0xf

    aput-byte v9, v3, v4

    const/16 v4, 0x10

    const/16 v9, 0x46

    aput-byte v9, v3, v4

    aput-byte v6, v3, v13

    const/16 v4, 0x12

    aput-byte v11, v3, v4

    const/16 v4, 0x13

    aput-byte v7, v3, v4

    const/16 v4, 0x14

    aput-byte v5, v3, v4

    const/16 v4, 0x15

    const/16 v6, 0x5e

    aput-byte v6, v3, v4

    const/16 v4, 0x16

    aput-byte v8, v3, v4

    aput-byte v11, v3, v10

    const/16 v4, 0x18

    const/16 v6, 0x47

    aput-byte v6, v3, v4

    const/16 v4, 0x19

    aput-byte v2, v3, v4

    const/16 v2, 0x1a

    const/16 v4, 0x20

    aput-byte v4, v3, v2

    const/16 v2, 0x79

    aput-byte v2, v3, v12

    const/16 v2, 0x1c

    const/16 v4, 0x72

    aput-byte v4, v3, v2

    const-string v2, "5dd061"

    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "f86eac"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    const/16 v2, 0x1d

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "49b362"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x35

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "eb1ed8"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/IL1Iii;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x5t
        0x57t
        0x5bt
        0x4bt
        0x0t
        0x10t
        0x13t
        0x4bt
        0x18t
        0x8t
        0x12t
        0x2t
        0x48t
        0x59t
        0x55t
        0x11t
        0x8t
        0xct
        0x8t
        0x16t
        0x77t
        0x26t
        0x22t
        0x26t
        0x35t
        0x6bt
        0x69t
        0x21t
        0x28t
        0x27t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x57t
        0x56t
        0xft
        0x1dt
        0x57t
        0x41t
        0x41t
        0x4at
        0x4ct
        0x5et
        0x45t
        0x53t
        0x1at
        0x6at
        0x17t
        0x43t
        0x46t
        0x5et
        0x51t
        0x54t
        0x7t
        0x5dt
        0x42t
        0x53t
        0x46t
        0x40t
        0x26t
        0x7at
        0x72t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x6t
        0xdt
        0x5ct
        0x4bt
        0x5t
        0x4bt
        0x10t
        0x11t
        0x1ft
        0x8t
        0x17t
        0x59t
        0x4bt
        0x31t
        0x44t
        0x15t
        0x14t
        0x54t
        0x0t
        0xft
        0x54t
        0xbt
        0x10t
        0x59t
        0x17t
        0x1bt
        0x75t
        0x2ct
        0x20t
        0x16t
        0x36t
        0x17t
        0x41t
        0x15t
        0x8t
        0x5dt
        0x8t
        0x7t
        0x5ft
        0x11t
        0x5t
        0x4at
        0x1ct
        0x26t
        0x78t
        0x21t
        0x37t
        0x5dt
        0x17t
        0x14t
        0x58t
        0x6t
        0x1t
    .end array-data
.end method
