.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;
.super Ljava/lang/Object;
.source "OppoImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I丨L;


# instance fields
.field public final IL1Iii:Landroid/content/Context;

.field public ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->IL1Iii:Landroid/content/Context;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->IL1Iii:Landroid/content/Context;

    :goto_0
    return-void
.end method


# virtual methods
.method public I1I(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lrepeackage/com/heytap/openid/IOpenID$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/heytap/openid/IOpenID;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "ad5cfb"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lrepeackage/com/heytap/openid/IOpenID;->getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 p2, 0xf

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string p3, "08f8bf"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x2et
        0x31t
        0x7ct
        0x27t
    .end array-data

    :array_1
    .array-data 1
        0x79t
        0x77t
        0x16t
        0x5dt
        0xct
        0x2ft
        0x74t
        0x18t
        0xft
        0x4bt
        0x42t
        0x8t
        0x45t
        0x54t
        0xat
    .end array-data
.end method

.method public IL1Iii()Z
    .locals 7

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x11

    new-array v2, v2, [B

    const/16 v3, 0x55

    aput-byte v3, v2, v1

    const/16 v3, 0x5c

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    const/4 v3, 0x3

    const/16 v5, 0x1d

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v6, 0x5b

    aput-byte v6, v2, v3

    const/4 v3, 0x5

    const/16 v6, 0x5d

    aput-byte v6, v2, v3

    const/4 v3, 0x6

    const/16 v6, 0x4f

    aput-byte v6, v2, v3

    const/4 v3, 0x7

    const/16 v6, 0x47

    aput-byte v6, v2, v3

    const/16 v3, 0x8

    const/16 v6, 0x50

    aput-byte v6, v2, v3

    const/16 v3, 0x9

    const/16 v6, 0x43

    aput-byte v6, v2, v3

    const/16 v3, 0xa

    aput-byte v5, v2, v3

    const/16 v3, 0xb

    const/16 v5, 0x57

    aput-byte v5, v2, v3

    const/16 v3, 0xc

    const/16 v6, 0x46

    aput-byte v6, v2, v3

    const/16 v3, 0xd

    const/16 v6, 0x56

    aput-byte v6, v2, v3

    const/16 v3, 0xe

    const/16 v6, 0x5f

    aput-byte v6, v2, v3

    const/16 v3, 0xf

    const/16 v6, 0x5a

    aput-byte v6, v2, v3

    const/16 v3, 0x10

    aput-byte v5, v2, v3

    const-string v3, "631338"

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
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x28

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "51ed25"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    const/16 v2, 0x11

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "9660fd"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x21

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "fcecdb"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->IL1Iii:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x54t
        0x52t
        0x11t
        0xdt
        0x5dt
        0x5bt
        0x1bt
        0x52t
        0xat
        0x9t
        0x1ct
        0x5dt
        0x50t
        0x48t
        0x11t
        0x5t
        0x42t
        0x1bt
        0x5at
        0x41t
        0x0t
        0xat
        0x5bt
        0x51t
        0x1bt
        0x7et
        0x35t
        0x21t
        0x7ct
        0x6at
        0x7ct
        0x75t
        0x3at
        0x37t
        0x77t
        0x67t
        0x63t
        0x78t
        0x26t
        0x21t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x59t
        0x5bt
        0x1et
        0xet
        0x1t
        0x40t
        0x42t
        0x57t
        0x40t
        0x48t
        0xbt
        0x49t
        0x53t
        0x58t
        0x59t
        0x2t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5t
        0xct
        0x8t
        0x4dt
        0xct
        0x7t
        0x1ft
        0x17t
        0x4t
        0x13t
        0x4at
        0xdt
        0x16t
        0x6t
        0xbt
        0xat
        0x0t
        0x4ct
        0x2ft
        0x7t
        0x0t
        0xdt
        0x10t
        0xbt
        0x0t
        0x1at
        0x36t
        0x6t
        0x16t
        0x14t
        0xft
        0x0t
        0x0t
    .end array-data
.end method

.method public I丨L(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PackageManagerGetSignatures"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;,
            Ljava/security/NoSuchAlgorithmException;,
            Landroid/os/RemoteException;,
            LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->ILil:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    .line 4
    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 5
    fill-array-data v3, :array_0

    const-string v4, "a0a4b3"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    array-length v4, v1

    :goto_0
    if-ge v2, v4, :cond_0

    aget-byte v5, v1, v2

    and-int/lit16 v5, v5, 0xff

    or-int/lit16 v5, v5, 0x100

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->ILil:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p1, v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->I1I(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->I1I(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        0x32t
        0x78t
        0x20t
        0x5t
    .end array-data
.end method
