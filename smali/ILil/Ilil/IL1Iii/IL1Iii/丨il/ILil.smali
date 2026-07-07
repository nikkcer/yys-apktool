.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;
.super Ljava/lang/Object;
.source "CoolpadImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I丨L;


# instance fields
.field public final IL1Iii:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->IL1Iii:Landroid/content/Context;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->IL1Iii:Landroid/content/Context;

    :goto_0
    return-void
.end method

.method public static synthetic I1I(LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->IL1Iii:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 10

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x1b

    new-array v2, v2, [B

    const/16 v3, 0x51

    aput-byte v3, v2, v1

    const/16 v3, 0x59

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x5a

    aput-byte v5, v2, v3

    const/16 v3, 0x4c

    const/4 v6, 0x3

    aput-byte v3, v2, v6

    const/4 v3, 0x4

    const/16 v7, 0x57

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0x9

    aput-byte v8, v2, v3

    const/4 v3, 0x6

    const/16 v9, 0x5d

    aput-byte v9, v2, v3

    const/4 v3, 0x7

    aput-byte v5, v2, v3

    const/16 v3, 0x8

    const/16 v5, 0x47

    aput-byte v5, v2, v3

    aput-byte v6, v2, v8

    const/16 v3, 0xa

    const/16 v5, 0x50

    aput-byte v5, v2, v3

    const/16 v3, 0x48

    const/16 v5, 0xb

    aput-byte v3, v2, v5

    const/16 v3, 0xc

    const/16 v8, 0x56

    aput-byte v8, v2, v3

    const/16 v3, 0xd

    const/16 v8, 0x53

    aput-byte v8, v2, v3

    const/16 v3, 0xe

    const/16 v8, 0x41

    aput-byte v8, v2, v3

    const/16 v3, 0xf

    aput-byte v5, v2, v3

    const/16 v3, 0x10

    aput-byte v7, v2, v3

    const/16 v3, 0x11

    aput-byte v6, v2, v3

    const/16 v3, 0x12

    const/16 v5, 0x5b

    aput-byte v5, v2, v3

    const/16 v3, 0x13

    const/16 v5, 0x52

    aput-byte v5, v2, v3

    const/16 v3, 0x14

    const/16 v5, 0x44

    aput-byte v5, v2, v3

    const/16 v3, 0x15

    const/16 v6, 0x17

    aput-byte v6, v2, v3

    const/16 v3, 0x16

    aput-byte v5, v2, v3

    aput-byte v3, v2, v6

    const/16 v3, 0x18

    aput-byte v9, v2, v3

    const/16 v3, 0x19

    aput-byte v5, v2, v3

    const/16 v3, 0x1a

    const/16 v5, 0x43

    aput-byte v5, v2, v3

    const-string v3, "267b4f"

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
    .locals 5

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    const/16 v2, 0x1b

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "944e04"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2b

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "c68c4e"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        0x5bt
        0x59t
        0x4bt
        0x53t
        0x5bt
        0x56t
        0x58t
        0x44t
        0x4t
        0x54t
        0x1at
        0x5dt
        0x51t
        0x42t
        0xct
        0x53t
        0x51t
        0x50t
        0x50t
        0x47t
        0x10t
        0x40t
        0x44t
        0x56t
        0x46t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x59t
        0x55t
        0x4dt
        0x57t
        0xat
        0xct
        0x5at
        0x48t
        0x2t
        0x50t
        0x4bt
        0x7t
        0x53t
        0x4et
        0xat
        0x57t
        0x0t
        0xat
        0x52t
        0x4bt
        0x16t
        0x44t
        0x15t
        0xct
        0x44t
        0x4ct
        0x4dt
        0x70t
        0x0t
        0x15t
        0x5ft
        0x5bt
        0x6t
        0x7dt
        0x1t
        0x30t
        0x53t
        0x4at
        0x15t
        0x5dt
        0x6t
        0x6t
    .end array-data
.end method
