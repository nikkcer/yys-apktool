.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;
.super Ljava/lang/Object;
.source "LenovoImpl.java"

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
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 15

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x17

    new-array v3, v2, [B

    const/16 v4, 0x56

    aput-byte v4, v3, v1

    const/4 v5, 0x1

    const/16 v6, 0x5d

    aput-byte v6, v3, v5

    const/16 v7, 0x59

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    const/16 v7, 0x48

    const/4 v9, 0x3

    aput-byte v7, v3, v9

    const/16 v7, 0x1b

    const/4 v10, 0x4

    aput-byte v7, v3, v10

    const/16 v7, 0x16

    const/4 v11, 0x5

    aput-byte v7, v3, v11

    const/16 v12, 0x5c

    const/4 v13, 0x6

    aput-byte v12, v3, v13

    const/4 v12, 0x7

    const/16 v14, 0x1c

    aput-byte v14, v3, v12

    const/16 v12, 0x8

    const/16 v14, 0x50

    aput-byte v14, v3, v12

    const/16 v12, 0x9

    aput-byte v9, v3, v12

    const/16 v9, 0xa

    aput-byte v2, v3, v9

    const/16 v2, 0xb

    aput-byte v9, v3, v2

    const/16 v2, 0xc

    aput-byte v4, v3, v2

    const/16 v2, 0xd

    const/16 v4, 0x57

    aput-byte v4, v3, v2

    const/16 v2, 0xe

    aput-byte v6, v3, v2

    const/16 v2, 0xf

    aput-byte v8, v3, v2

    const/16 v2, 0x10

    const/16 v4, 0x12

    aput-byte v4, v3, v2

    const/16 v2, 0x11

    aput-byte v13, v3, v2

    const/16 v2, 0x47

    aput-byte v2, v3, v4

    const/16 v2, 0x13

    const/16 v4, 0x44

    aput-byte v4, v3, v2

    const/16 v2, 0x14

    aput-byte v6, v3, v2

    const/16 v2, 0x15

    aput-byte v11, v3, v2

    aput-byte v10, v3, v7

    const-string v2, "524fac"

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
    .locals 4

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x17

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "20e69a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x27

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "ef0877"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x51t
        0x5ft
        0x8t
        0x18t
        0x43t
        0x14t
        0x5bt
        0x1et
        0x1t
        0x53t
        0x4ft
        0x8t
        0x51t
        0x55t
        0xct
        0x52t
        0x4at
        0x4t
        0x40t
        0x46t
        0xct
        0x55t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x6t
        0x9t
        0x5dt
        0x16t
        0x4dt
        0x42t
        0xct
        0x48t
        0x54t
        0x5dt
        0x41t
        0x5et
        0x6t
        0x3t
        0x59t
        0x5ct
        0x44t
        0x52t
        0x17t
        0x10t
        0x59t
        0x5bt
        0x52t
        0x19t
        0x21t
        0x3t
        0x46t
        0x51t
        0x54t
        0x52t
        0xct
        0x2t
        0x63t
        0x5dt
        0x45t
        0x41t
        0xct
        0x5t
        0x55t
    .end array-data
.end method
