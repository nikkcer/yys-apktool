.class public final LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "DeviceID.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$ILil;
    }
.end annotation


# instance fields
.field public I1I:Ljava/lang/String;

.field public IL1Iii:Landroid/app/Application;

.field public ILil:Z

.field public I丨L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;-><init>()V

    return-void
.end method

.method public static synthetic I1I(Ljava/lang/Exception;Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->丨il(Ljava/lang/Exception;Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V

    return-void
.end method

.method public static synthetic IL1Iii(LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    return-object p1
.end method

.method public static ILL(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, ""

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    const/16 p0, 0x24

    new-array p0, p0, [B

    .line 2
    fill-array-data p0, :array_0

    const-string v0, "5ab29a"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/16 v2, 0x17

    if-lt v0, v2, :cond_2

    const/16 v0, 0x23

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v2, "4b95f7"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x2f

    new-array p0, p0, [B

    .line 5
    fill-array-data p0, :array_2

    const-string v0, "a0d63f"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_2
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->iI丨LLL1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x7ct
        0x2ct
        0x27t
        0x7bt
        0x16t
        0x2ct
        0x70t
        0x28t
        0x26t
        0x12t
        0x57t
        0xet
        0x41t
        0x41t
        0x3t
        0x5et
        0x55t
        0xet
        0x42t
        0x4t
        0x6t
        0x12t
        0x56t
        0xft
        0x15t
        0x20t
        0xct
        0x56t
        0x4bt
        0xet
        0x5ct
        0x5t
        0x42t
        0x3t
        0x9t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x55t
        0xct
        0x5dt
        0x47t
        0x9t
        0x5et
        0x50t
        0x4ct
        0x49t
        0x50t
        0x14t
        0x5at
        0x5dt
        0x11t
        0x4at
        0x5ct
        0x9t
        0x59t
        0x1at
        0x30t
        0x7ct
        0x74t
        0x22t
        0x68t
        0x64t
        0x2at
        0x76t
        0x7bt
        0x23t
        0x68t
        0x67t
        0x36t
        0x78t
        0x61t
        0x23t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x5et
        0x0t
        0x44t
        0x5ct
        0xft
        0x5t
        0x1et
        0x14t
        0x53t
        0x41t
        0xbt
        0x8t
        0x43t
        0x17t
        0x5ft
        0x5ct
        0x8t
        0x4ft
        0x62t
        0x21t
        0x77t
        0x77t
        0x39t
        0x31t
        0x78t
        0x2bt
        0x78t
        0x76t
        0x39t
        0x32t
        0x64t
        0x25t
        0x62t
        0x76t
        0x46t
        0xft
        0x5ft
        0x10t
        0x16t
        0x54t
        0x14t
        0x0t
        0x5et
        0x10t
        0x53t
        0x57t
    .end array-data
.end method

.method public static synthetic ILil(LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I丨L:Ljava/lang/String;

    return-object p1
.end method

.method public static IL丨丨l(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "1cf8f9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "bd17bb"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-object p0

    :array_0
    .array-data 1
        0x76t
        0x36t
        0x2ft
        0x7ct
        0x39t
        0x4ct
        0x44t
        0xat
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x25t
        0x1t
        0x45t
        0x17t
        0x17t
        0x17t
        0xbt
        0x0t
        0x11t
        0x51t
        0x10t
        0xdt
        0xft
        0x44t
        0x42t
        0x4et
        0x11t
        0x16t
        0x7t
        0x9t
        0x11t
        0x44t
        0x7t
        0x16t
        0x16t
        0xdt
        0x5ft
        0x50t
        0x11t
        0x58t
        0x42t
    .end array-data
.end method

.method public static Ilil(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->IL丨丨l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->Ll丨1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->lIi丨I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x19

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "7402dd"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 9
    invoke-static {p0, v0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->lI丨lii(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, v0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->iIi1(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, v0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->ll丨L1ii(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-object v0

    nop

    :array_0
    .array-data 1
        0x70t
        0x51t
        0x5et
        0x57t
        0x16t
        0x5t
        0x43t
        0x51t
        0x10t
        0x47t
        0x11t
        0xdt
        0x53t
        0x14t
        0x52t
        0x4bt
        0x44t
        0x16t
        0x56t
        0x5at
        0x54t
        0x5dt
        0x9t
        0x5et
        0x17t
    .end array-data
.end method

.method public static I丨L(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "e66ebd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v1, 0x10

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_1

    const-string v2, "5c105f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x58t
        0x52t
        0x17t
        0xdt
        0xdt
        0x1t
        0x69t
        0x5ft
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        0x54t
        0x6t
        0x4t
        0x51t
        0x53t
        0x3t
        0x7t
        0x7t
        0x8t
        0x7t
        0x3t
        0x0t
        0x57t
        0x8t
        0x53t
    .end array-data
.end method

.method public static I丨iL(Landroid/content/Context;LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 0

    .line 1
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/Ll丨1;->IL1Iii(Landroid/content/Context;)LILil/Ilil/IL1Iii/IL1Iii/I丨L;

    move-result-object p0

    invoke-interface {p0, p1}, LILil/Ilil/IL1Iii/IL1Iii/I丨L;->ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V

    return-void
.end method

.method public static Lil()Ljava/lang/String;
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/UUID;

    const-wide v2, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v4, -0x5c37d8232ae2de13L

    invoke-direct {v1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 2
    new-instance v2, Landroid/media/MediaDrm;

    invoke-direct {v2, v1}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    const/16 v1, 0xe

    new-array v1, v1, [B

    const/16 v3, 0x56

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    const/16 v5, 0x5d

    const/4 v6, 0x1

    aput-byte v5, v1, v6

    const/16 v5, 0x47

    const/4 v7, 0x2

    aput-byte v5, v1, v7

    const/16 v5, 0x50

    const/4 v8, 0x3

    aput-byte v5, v1, v8

    const/16 v5, 0x57

    const/4 v9, 0x4

    aput-byte v5, v1, v9

    const/4 v5, 0x5

    const/16 v10, 0x53

    aput-byte v10, v1, v5

    const/4 v5, 0x6

    const/16 v11, 0x67

    aput-byte v11, v1, v5

    const/4 v5, 0x7

    aput-byte v3, v1, v5

    const/16 v5, 0x8

    const/16 v11, 0x58

    aput-byte v11, v1, v5

    const/16 v5, 0x9

    const/16 v11, 0x48

    aput-byte v11, v1, v5

    const/16 v5, 0xa

    const/16 v11, 0x41

    aput-byte v11, v1, v5

    const/16 v5, 0xb

    aput-byte v10, v1, v5

    const/16 v5, 0xc

    const/16 v10, 0x7b

    aput-byte v10, v1, v5

    const/16 v5, 0xd

    const/16 v10, 0x5c

    aput-byte v10, v1, v5

    const-string v5, "281946"

    .line 3
    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    array-length v5, v1

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v5, :cond_1

    aget-byte v11, v1, v10

    new-array v12, v9, [B

    const/16 v13, 0x10

    aput-byte v13, v12, v4

    aput-byte v3, v12, v6

    aput-byte v7, v12, v7

    const/16 v13, 0x1e

    aput-byte v13, v12, v8

    const-string v13, "5f0f4e"

    .line 6
    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    aput-object v11, v13, v4

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 8
    invoke-static {v1}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LlLI1(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 3

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    const/16 p1, 0x14

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "4293e0"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    invoke-interface {p2, p1, p0}, LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void

    .line 2
    :cond_1
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$ILil;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;

    iput-object p0, v0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->IL1Iii:Landroid/app/Application;

    .line 3
    iput-boolean p1, v0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->ILil:Z

    .line 4
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->ILL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iput-object v1, v0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p1, 0x18

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v2, "11e780"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    .line 8
    invoke-interface {p2, v1, p0}, LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    return-void

    .line 9
    :cond_3
    invoke-static {p0, p1, p2}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->L丨1丨1丨I(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V

    return-void

    :array_0
    .array-data 1
        0x55t
        0x42t
        0x49t
        0x5ft
        0xct
        0x53t
        0x55t
        0x46t
        0x50t
        0x5ct
        0xbt
        0x10t
        0x5dt
        0x41t
        0x19t
        0x5dt
        0x10t
        0x5ct
        0x58t
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x72t
        0x5dt
        0xct
        0x52t
        0x56t
        0x44t
        0x11t
        0x58t
        0x1t
        0x17t
        0x51t
        0x43t
        0x11t
        0x78t
        0x28t
        0x72t
        0x71t
        0x1ft
        0x7ct
        0x74t
        0x2ct
        0x73t
        0x2t
        0x10t
    .end array-data
.end method

.method public static Ll丨1(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->l丨Li1LL(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    .line 6
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 8
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "dbdc3e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x23t
        0x7t
        0x10t
        0x43t
        0x46t
        0x10t
        0xdt
        0x6t
        0x44t
        0x5t
        0x41t
        0xat
        0x9t
        0x42t
        0x1t
        0x1bt
        0x47t
        0x0t
        0x16t
        0xct
        0x5t
        0xft
        0x13t
        0x16t
        0x10t
        0xdt
        0x16t
        0x2t
        0x54t
        0x0t
        0x5et
        0x42t
    .end array-data
.end method

.method public static L丨1丨1丨I(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 1

    .line 1
    new-instance v0, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;

    invoke-direct {v0, p0, p1, p2}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$IL1Iii;-><init>(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V

    invoke-static {p0, v0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I丨iL(Landroid/content/Context;LILil/Ilil/IL1Iii/IL1Iii/I1I;)V

    return-void
.end method

.method public static iIi1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    invoke-static/range {p0 .. p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2d

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "8d2b8b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 3
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v3, 0x9

    new-array v4, v3, [B

    const/16 v5, 0x24

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0x34

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v5, 0x7c

    const/4 v8, 0x2

    aput-byte v5, v4, v8

    const/16 v5, 0x71

    const/4 v9, 0x3

    aput-byte v5, v4, v9

    const/16 v5, 0x69

    const/4 v10, 0x4

    aput-byte v5, v4, v10

    const/16 v5, 0x46

    const/4 v11, 0x5

    aput-byte v5, v4, v11

    const/4 v12, 0x6

    const/16 v13, 0x16

    aput-byte v13, v4, v12

    const/4 v14, 0x7

    const/16 v15, 0x8

    aput-byte v15, v4, v14

    const/16 v16, 0x51

    aput-byte v16, v4, v15

    const-string v2, "ca5563"

    invoke-static {v4, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    const/16 v4, 0x36

    aput-byte v4, v2, v6

    const/16 v4, 0x50

    aput-byte v4, v2, v7

    const/16 v4, 0x45

    aput-byte v4, v2, v8

    const/16 v7, 0x53

    aput-byte v7, v2, v9

    aput-byte v5, v2, v10

    const/16 v5, 0x10

    aput-byte v5, v2, v11

    aput-byte v5, v2, v12

    const/16 v8, 0x58

    aput-byte v8, v2, v14

    const/16 v8, 0x57

    aput-byte v8, v2, v15

    aput-byte v13, v2, v3

    const/16 v3, 0xa

    const/16 v8, 0x12

    aput-byte v8, v2, v3

    const/16 v9, 0xb

    aput-byte v3, v2, v9

    const/16 v3, 0xc

    aput-byte v4, v2, v3

    const/16 v9, 0xd

    const/16 v10, 0x42

    aput-byte v10, v2, v9

    const/16 v9, 0xe

    const/16 v10, 0x4a

    aput-byte v10, v2, v9

    const/16 v9, 0xf

    aput-byte v4, v2, v9

    aput-byte v8, v2, v5

    const/16 v5, 0x11

    aput-byte v6, v2, v5

    aput-byte v15, v2, v8

    const/16 v6, 0x13

    aput-byte v5, v2, v6

    const/16 v6, 0x14

    const/16 v9, 0x40

    aput-byte v9, v2, v6

    const/16 v6, 0x15

    aput-byte v7, v2, v6

    aput-byte v8, v2, v13

    const/16 v6, 0x17

    aput-byte v5, v2, v6

    const/16 v5, 0x18

    aput-byte v3, v2, v5

    const/16 v3, 0x19

    const/16 v5, 0x5f

    aput-byte v5, v2, v3

    const/16 v3, 0x1a

    const/16 v5, 0x54

    aput-byte v5, v2, v3

    const/16 v3, 0x1b

    aput-byte v4, v2, v3

    const/16 v3, 0x1c

    const/16 v5, 0x5c

    aput-byte v5, v2, v3

    const/16 v3, 0x1d

    aput-byte v4, v2, v3

    const-string v3, "e136fe"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x59t
        0xat
        0x56t
        0x10t
        0x57t
        0xbt
        0x5ct
        0x4at
        0x42t
        0x7t
        0x4at
        0xft
        0x51t
        0x17t
        0x41t
        0xbt
        0x57t
        0xct
        0x16t
        0x33t
        0x60t
        0x2bt
        0x6ct
        0x27t
        0x67t
        0x37t
        0x77t
        0x36t
        0x6ct
        0x2bt
        0x76t
        0x23t
        0x61t
        0x42t
        0x56t
        0xdt
        0x4ct
        0x44t
        0x55t
        0x10t
        0x59t
        0xct
        0x4ct
        0x1t
        0x56t
    .end array-data
.end method

.method public static iIlLiL(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/Ll丨1;->IL1Iii(Landroid/content/Context;)LILil/Ilil/IL1Iii/IL1Iii/I丨L;

    move-result-object p0

    invoke-interface {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨L;->IL1Iii()Z

    move-result p0

    return p0
.end method

.method public static iI丨LLL1(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds",
            "MissingPermission"
        }
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x5

    :try_start_0
    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x11

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/16 v3, 0x58

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/16 v3, 0x59

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v3, 0xc

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    const/16 v3, 0x54

    aput-byte v3, v1, v2

    const-string v2, "a06b12"

    .line 1
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getMeid()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public static lIi丨I(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1
    fill-array-data v2, :array_0

    const-string v3, "41ac3a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_1

    const-string v2, "35c414"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x22

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "8a93b3"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-object p0

    nop

    :array_0
    .array-data 1
        0x73t
        0x64t
        0x28t
        0x27t
    .end array-data

    :array_1
    .array-data 1
        0x46t
        0x40t
        0xat
        0x50t
    .end array-data

    :array_2
    .array-data 1
        0x7ft
        0x4t
        0x4dt
        0x13t
        0x17t
        0x46t
        0x51t
        0x5t
        0x19t
        0x55t
        0x10t
        0x5ct
        0x55t
        0x41t
        0x4at
        0x5bt
        0x3t
        0x41t
        0x5dt
        0x5t
        0x19t
        0x43t
        0x10t
        0x56t
        0x5et
        0x4t
        0x4bt
        0x56t
        0xct
        0x50t
        0x5dt
        0x12t
        0x3t
        0x13t
    .end array-data
.end method

.method public static lI丨lii(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "f7648c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "1d7262"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "3bd1ce"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 1
        0x21t
        0x62t
        0x7ft
        0x70t
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x11t
        0x5et
        0x56t
    .end array-data

    :array_2
    .array-data 1
        0x60t
        0x3t
        0x12t
        0x54t
        0x43t
        0x10t
        0x46t
        0xbt
        0x0t
        0x11t
        0x17t
        0xat
        0x13t
        0x11t
        0xct
        0x50t
        0x11t
        0x0t
        0x57t
        0x42t
        0x14t
        0x43t
        0x6t
        0x3t
        0x56t
        0x10t
        0x1t
        0x5ft
        0x0t
        0x0t
        0x40t
        0x58t
        0x44t
    .end array-data
.end method

.method public static ll丨L1ii(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->l丨Li1LL(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    const/16 p0, 0x25

    new-array p0, p0, [B

    .line 2
    fill-array-data p0, :array_0

    const-string p1, "17c6b2"

    invoke-static {p0, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 6
    :cond_2
    invoke-virtual {v0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1f

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x32

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/16 v3, 0x54

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/16 v4, 0x40

    aput-byte v4, v1, v2

    const/4 v2, 0x3

    const/16 v5, 0x5c

    aput-byte v5, v1, v2

    const/4 v2, 0x4

    const/16 v6, 0x12

    aput-byte v6, v1, v2

    const/4 v2, 0x5

    aput-byte v4, v1, v2

    const/4 v2, 0x6

    const/16 v4, 0x14

    aput-byte v4, v1, v2

    const/4 v2, 0x7

    aput-byte v5, v1, v2

    const/16 v2, 0x8

    const/16 v5, 0x52

    aput-byte v5, v1, v2

    const/16 v2, 0x9

    const/16 v5, 0x19

    aput-byte v5, v1, v2

    const/16 v2, 0xa

    const/16 v7, 0x46

    aput-byte v7, v1, v2

    const/16 v2, 0xb

    const/16 v7, 0x5a

    aput-byte v7, v1, v2

    const/16 v2, 0xc

    const/16 v8, 0x41

    aput-byte v8, v1, v2

    const/16 v2, 0xd

    const/16 v9, 0x50

    aput-byte v9, v1, v2

    const/16 v2, 0x4e

    const/16 v9, 0xe

    aput-byte v2, v1, v9

    const/16 v2, 0x4d

    const/16 v10, 0xf

    aput-byte v2, v1, v10

    const/16 v2, 0x10

    const/16 v11, 0x57

    aput-byte v11, v1, v2

    const/16 v2, 0x11

    const/16 v12, 0x47

    aput-byte v12, v1, v2

    aput-byte v10, v1, v6

    const/16 v2, 0x13

    aput-byte v3, v1, v2

    aput-byte v7, v1, v4

    const/16 v2, 0x15

    aput-byte v5, v1, v2

    const/16 v2, 0x16

    aput-byte v8, v1, v2

    const/16 v2, 0x17

    aput-byte v8, v1, v2

    const/16 v2, 0x18

    aput-byte v9, v1, v2

    aput-byte v12, v1, v5

    const/16 v2, 0x1a

    aput-byte v11, v1, v2

    const/16 v2, 0x1b

    const/16 v3, 0x5e

    aput-byte v3, v1, v2

    const/16 v2, 0x1c

    aput-byte v11, v1, v2

    const/16 v2, 0x1d

    aput-byte v10, v1, v2

    const/16 v2, 0x1e

    aput-byte v8, v1, v2

    const-string v2, "a56925"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 10
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 11
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    :goto_1
    return-void

    :array_0
    .array-data 1
        0x64t
        0x62t
        0x2at
        0x72t
        0x42t
        0x54t
        0x58t
        0x5bt
        0x6t
        0x16t
        0xbt
        0x5ct
        0x11t
        0x52t
        0x1bt
        0x42t
        0x7t
        0x40t
        0x5ft
        0x56t
        0xft
        0x16t
        0x11t
        0x46t
        0x5et
        0x45t
        0x2t
        0x51t
        0x7t
        0x12t
        0x58t
        0x44t
        0x43t
        0x58t
        0x17t
        0x5et
        0x5dt
    .end array-data
.end method

.method public static l丨Li1LL(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-ge v0, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const/16 v0, 0x29

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v3, "862b3f"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const/4 p0, 0x7

    new-array p0, p0, [B

    .line 3
    fill-array-data p0, :array_1

    const-string v0, "0b19b8"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 4
    new-instance p0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "bad522"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 1
        0x59t
        0x58t
        0x56t
        0x10t
        0x5ct
        0xft
        0x5ct
        0x18t
        0x42t
        0x7t
        0x41t
        0xbt
        0x51t
        0x45t
        0x41t
        0xbt
        0x5ct
        0x8t
        0x16t
        0x61t
        0x60t
        0x2bt
        0x67t
        0x23t
        0x67t
        0x73t
        0x6at
        0x36t
        0x76t
        0x34t
        0x76t
        0x77t
        0x7et
        0x3dt
        0x60t
        0x32t
        0x77t
        0x64t
        0x73t
        0x25t
        0x76t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5dt
        0xdt
        0x44t
        0x57t
        0x16t
        0x5dt
        0x54t
    .end array-data

    :array_2
    .array-data 1
        0x23t
        0xft
        0x0t
        0x47t
        0x5dt
        0x5bt
        0x6t
        0x4et
        0x4at
        0x72t
        0x67t
        0x7bt
        0x26t
        0x3et
        0x11t
        0x40t
        0x5bt
        0x56t
    .end array-data
.end method

.method public static 丨il(Ljava/lang/Exception;Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    invoke-static {}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->Lil()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object p1, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$ILil;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;

    iput-object p2, p1, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "42655f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 5
    invoke-interface {p3, p2, p0}, LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-static {p1}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I丨L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    sget-object p1, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$ILil;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;

    iput-object p2, p1, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "37af9e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 10
    invoke-interface {p3, p2, p0}, LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    return-void

    .line 11
    :cond_3
    invoke-static {p1}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->Ilil(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 12
    sget-object p2, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii$ILil;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;

    iput-object p1, p2, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "bed1c1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    .line 14
    invoke-interface {p3, p1, p0}, LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 1
        0x77t
        0x5et
        0x5ft
        0x50t
        0x5bt
        0x12t
        0x14t
        0x5bt
        0x52t
        0x15t
        0x5ct
        0x15t
        0x14t
        0x65t
        0x5ft
        0x51t
        0x50t
        0x10t
        0x5dt
        0x5ct
        0x53t
        0x7ct
        0x71t
        0x5ct
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        0x5bt
        0x8t
        0x3t
        0x57t
        0x11t
        0x13t
        0x5et
        0x5t
        0x46t
        0x50t
        0x16t
        0x13t
        0x76t
        0xft
        0x2t
        0x4bt
        0xat
        0x5at
        0x53t
        0x28t
        0x22t
        0x3t
        0x45t
    .end array-data

    :array_2
    .array-data 1
        0x21t
        0x9t
        0xdt
        0x54t
        0xdt
        0x45t
        0x42t
        0xct
        0x0t
        0x11t
        0xat
        0x42t
        0x42t
        0x22t
        0x31t
        0x78t
        0x27t
        0xbt
        0x42t
    .end array-data
.end method
