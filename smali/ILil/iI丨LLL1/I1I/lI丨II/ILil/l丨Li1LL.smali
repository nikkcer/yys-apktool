.class public LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;
.super Ljava/lang/Object;
.source "QikuUtils.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "64ce59"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x67t
        0x5dt
        0x8t
        0x10t
        0x60t
        0x4dt
        0x5ft
        0x58t
        0x10t
    .end array-data
.end method

.method public static I1I(Landroid/content/Context;I)Z
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    const/4 v0, 0x6

    new-array v2, v0, [B

    .line 2
    fill-array-data v2, :array_0

    const-string v3, "5c0e3a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    .line 3
    :try_start_0
    const-class v3, Landroid/app/AppOpsManager;

    const/4 v4, 0x7

    new-array v4, v4, [B

    const/16 v5, 0x51

    aput-byte v5, v4, v1

    const/16 v5, 0x5a

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    const/4 v7, 0x2

    aput-byte v6, v4, v7

    const/4 v8, 0x3

    aput-byte v0, v4, v8

    const/4 v9, 0x4

    aput-byte v5, v4, v9

    const/4 v5, 0x5

    const/16 v9, 0x2b

    aput-byte v9, v4, v5

    const/16 v5, 0x42

    aput-byte v5, v4, v0

    const-string v0, "22de1d"

    .line 4
    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v8, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v7

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v7

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/16 p0, 0x1b

    new-array p0, p0, [B

    .line 7
    fill-array-data p0, :array_1

    const-string p1, "7744e3"

    invoke-static {p0, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    nop

    :array_0
    .array-data 1
        0x54t
        0x13t
        0x40t
        0xat
        0x43t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x75t
        0x52t
        0x58t
        0x5bt
        0x12t
        0x13t
        0x76t
        0x67t
        0x7dt
        0x14t
        0x54t
        0xat
        0x17t
        0x54t
        0x55t
        0x5at
        0xbt
        0x5ct
        0x43t
        0x17t
        0x5dt
        0x5at
        0x13t
        0x5ct
        0x5ct
        0x52t
        0x15t
    .end array-data
.end method

.method public static IL1Iii(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x14

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "87ada5"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x35

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "552a77"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    invoke-static {v0, p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->I丨L(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_2

    const-string v2, "65e020"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x31

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    const-string v3, "5ba908"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {v0, p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->I丨L(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    const/16 v0, 0x99

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const-string v1, "eab768"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x58t
        0xct
        0x4at
        0x0t
        0x5bt
        0x5ct
        0x45t
        0xet
        0xdt
        0x5t
        0x1bt
        0x4bt
        0x52t
        0x15t
        0x10t
        0x8t
        0x5bt
        0x5ft
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x56t
        0x5at
        0x5ft
        0x4ft
        0x56t
        0x59t
        0x51t
        0x47t
        0x5dt
        0x8t
        0x53t
        0x19t
        0x46t
        0x50t
        0x46t
        0x15t
        0x5et
        0x59t
        0x52t
        0x46t
        0x1ct
        0x32t
        0x52t
        0x43t
        0x41t
        0x5ct
        0x5ct
        0x6t
        0x44t
        0x13t
        0x7at
        0x43t
        0x57t
        0x13t
        0x5bt
        0x56t
        0x4ct
        0x66t
        0x57t
        0x15t
        0x43t
        0x5et
        0x5bt
        0x52t
        0x41t
        0x20t
        0x54t
        0x43t
        0x5ct
        0x43t
        0x5bt
        0x15t
        0x4et
    .end array-data

    nop

    :array_2
    .array-data 1
        0x55t
        0x5at
        0x8t
        0x1et
        0x43t
        0x59t
        0x5et
        0x5at
        0xat
        0x3t
        0x4t
        0x0t
        0x18t
        0x58t
        0xat
        0x52t
        0x5bt
        0x5ct
        0x53t
        0x46t
        0x4t
        0x56t
        0x57t
    .end array-data

    :array_3
    .array-data 1
        0x56t
        0xdt
        0xct
        0x17t
        0x41t
        0x51t
        0x5dt
        0xdt
        0xet
        0xat
        0x6t
        0x8t
        0x1bt
        0xft
        0xet
        0x5bt
        0x59t
        0x54t
        0x50t
        0x11t
        0x0t
        0x5ft
        0x55t
        0x16t
        0x40t
        0xbt
        0x4ft
        0x50t
        0x5et
        0x5ct
        0x50t
        0x1at
        0x4ft
        0x78t
        0x40t
        0x48t
        0x70t
        0xct
        0x15t
        0x5ct
        0x42t
        0x79t
        0x56t
        0x16t
        0x8t
        0x4ft
        0x59t
        0x4ct
        0x4ct
    .end array-data

    nop

    :array_4
    .array-data 1
        0x6t
        0x0t
        0xct
        0x10t
        0x42t
        0x18t
        0xat
        0x11t
        0x7t
        0x59t
        0x16t
        0x48t
        0x0t
        0x13t
        0xft
        0x5et
        0x45t
        0x4bt
        0xct
        0xet
        0xct
        0x17t
        0x46t
        0x59t
        0x2t
        0x4t
        0x42t
        0x40t
        0x5ft
        0x4ct
        0xdt
        0x41t
        0x12t
        0x56t
        0x44t
        0x4ct
        0xct
        0x2t
        0x17t
        0x5bt
        0x57t
        0x4at
        0x45t
        0xft
        0x3t
        0x5at
        0x53t
        0x14t
        0x45t
        0x11t
        0xet
        0x52t
        0x57t
        0x4bt
        0x0t
        0x41t
        0x17t
        0x44t
        0x53t
        0x18t
        0x47t
        0x0t
        0x6t
        0x55t
        0x16t
        0x4bt
        0xdt
        0x4t
        0xet
        0x5bt
        0x16t
        0x5ct
        0x10t
        0xct
        0x12t
        0x44t
        0x4ft
        0x4bt
        0x45t
        0x0t
        0x1t
        0x43t
        0x5ft
        0x4et
        0xct
        0x15t
        0x1bt
        0x15t
        0x16t
        0x5bt
        0xat
        0xct
        0xft
        0x56t
        0x58t
        0x5ct
        0x45t
        0x0t
        0xct
        0x53t
        0x16t
        0x4ct
        0x0t
        0xdt
        0xet
        0x17t
        0x5bt
        0x5dt
        0x45t
        0x15t
        0xat
        0x52t
        0x16t
        0x56t
        0x4t
        0xct
        0x7t
        0x17t
        0x59t
        0x5et
        0x45t
        0x15t
        0xat
        0x52t
        0x16t
        0x5et
        0x9t
        0xet
        0x3t
        0x43t
        0x16t
        0x4ft
        0xct
        0xft
        0x6t
        0x58t
        0x41t
        0x18t
        0x15t
        0x4t
        0x10t
        0x5at
        0x5ft
        0x4bt
        0x16t
        0x8t
        0xdt
        0x59t
        0x16t
        0x48t
        0x4t
        0x6t
        0x7t
    .end array-data
.end method

.method public static ILil(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->I1I(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static I丨L(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v1, 0x10000

    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
