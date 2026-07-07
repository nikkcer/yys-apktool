.class public LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;
.super Ljava/lang/Object;
.source "MiuiUtils.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "565f9a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x78t
        0x5ft
        0x40t
        0xft
        0x6ct
        0x15t
        0x5ct
        0x5at
        0x46t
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

    const-string v3, "7174ae"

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

    const/16 v5, 0x55

    aput-byte v5, v4, v1

    const/16 v5, 0x5c

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    const/16 v5, 0x57

    const/4 v7, 0x2

    aput-byte v5, v4, v7

    const/4 v5, 0x3

    aput-byte v6, v4, v5

    const/4 v8, 0x4

    const/16 v9, 0x59

    aput-byte v9, v4, v8

    const/4 v8, 0x5

    const/16 v9, 0x7c

    aput-byte v9, v4, v8

    const/16 v8, 0x46

    aput-byte v8, v4, v0

    const-string v0, "642b23"

    .line 4
    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v4, v1

    aput-object v8, v4, v6

    const-class v8, Ljava/lang/String;

    aput-object v8, v4, v7

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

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
    sget-object p1, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    const/16 p1, 0x1b

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "527d5f"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    nop

    :array_0
    .array-data 1
        0x56t
        0x41t
        0x47t
        0x5bt
        0x11t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x77t
        0x57t
        0x5bt
        0xbt
        0x42t
        0x46t
        0x74t
        0x62t
        0x7et
        0x44t
        0x4t
        0x5ft
        0x15t
        0x51t
        0x56t
        0xat
        0x5bt
        0x9t
        0x41t
        0x12t
        0x5et
        0xat
        0x43t
        0x9t
        0x5et
        0x57t
        0x16t
    .end array-data
.end method

.method public static IL1Iii(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->I丨L()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->Ilil(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->l丨Li1LL(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    .line 4
    invoke-static {p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->iI丨LLL1(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    .line 5
    invoke-static {p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->I丨iL(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :cond_3
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x35

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "adbe42"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x15t
        0xct
        0xbt
        0x16t
        0x14t
        0x5bt
        0x12t
        0x44t
        0x3t
        0x45t
        0x47t
        0x42t
        0x4t
        0x7t
        0xbt
        0x4t
        0x58t
        0x12t
        0x2ct
        0x2dt
        0x37t
        0x2ct
        0x14t
        0x40t
        0xet
        0x9t
        0x42t
        0x13t
        0x51t
        0x40t
        0x12t
        0xdt
        0xdt
        0xbt
        0x18t
        0x12t
        0x8t
        0x10t
        0x11t
        0x45t
        0x42t
        0x57t
        0x13t
        0x17t
        0xbt
        0xat
        0x5at
        0x12t
        0x2t
        0xbt
        0x6t
        0x0t
        0x14t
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
    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->I1I(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static Ilil(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/content/Intent;

    const/16 v2, 0x2d

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "f45754"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 3
    fill-array-data v2, :array_1

    const-string v3, "c29147"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-static {v1, p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->L丨1丨1丨I(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "968a2e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7t
        0x5at
        0x51t
        0x45t
        0x5at
        0x5dt
        0x2t
        0x1at
        0x46t
        0x52t
        0x41t
        0x40t
        0xft
        0x5at
        0x52t
        0x44t
        0x1bt
        0x75t
        0x36t
        0x64t
        0x79t
        0x7et
        0x76t
        0x75t
        0x32t
        0x7dt
        0x7at
        0x79t
        0x6at
        0x70t
        0x23t
        0x60t
        0x74t
        0x7et
        0x79t
        0x67t
        0x39t
        0x67t
        0x70t
        0x63t
        0x61t
        0x7dt
        0x28t
        0x73t
        0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x13t
        0x53t
        0x5at
        0x5at
        0x55t
        0x50t
        0x6t
    .end array-data

    :array_2
    .array-data 1
        0x50t
        0x58t
        0x4ct
        0x4t
        0x5ct
        0x11t
        0x19t
        0x5ft
        0x4bt
        0x41t
        0x5ct
        0xat
        0x4dt
        0x16t
        0x59t
        0x17t
        0x53t
        0xct
        0x55t
        0x57t
        0x5at
        0xdt
        0x57t
        0x44t
    .end array-data
.end method

.method public static I丨L()I
    .locals 6

    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "d4b349"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->iI丨LLL1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 3
    sget-object v2, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x27

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "f1220b"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, -0x1

    return v0

    :array_0
    .array-data 1
        0x16t
        0x5bt
        0x4ct
        0x5et
        0x5dt
        0x4ct
        0xdt
        0x1at
        0x17t
        0x5at
        0x1at
        0x4ft
        0x1t
        0x46t
        0x11t
        0x5at
        0x5bt
        0x57t
        0x4at
        0x5at
        0x3t
        0x5et
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x54t
        0x46t
        0x12t
        0x5dt
        0xbt
        0x13t
        0x58t
        0x12t
        0x44t
        0x55t
        0x10t
        0x15t
        0x58t
        0x5dt
        0x5ct
        0x10t
        0x1t
        0x9t
        0x55t
        0x57t
        0x12t
        0x55t
        0x10t
        0x14t
        0x5et
        0x40t
        0x1et
        0x10t
        0x14t
        0x3t
        0x43t
        0x41t
        0x5bt
        0x5ft
        0xct
        0x46t
        0xbt
        0x12t
    .end array-data
.end method

.method public static I丨iL(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x22

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "94b455"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x17

    new-array v3, v2, [B

    .line 2
    fill-array-data v3, :array_1

    const-string v4, "a3a9df"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x39

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "b08f91"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0xd

    new-array v4, v3, [B

    .line 3
    fill-array-data v4, :array_3

    const-string v5, "ce7b7f"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 4
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-static {v0, p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->L丨1丨1丨I(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/content/Intent;

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    const-string v5, "77f9a4"

    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-array v1, v2, [B

    .line 8
    fill-array-data v1, :array_5

    const-string v2, "1eb8ec"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-array v1, v3, [B

    .line 9
    fill-array-data v1, :array_6

    const-string v2, "ceeb2a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    invoke-static {v0, p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->L丨1丨1丨I(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    const-string v1, "b03159"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x54t
        0x5dt
        0x17t
        0x5dt
        0x1bt
        0x5ct
        0x57t
        0x40t
        0x7t
        0x5at
        0x41t
        0x1bt
        0x58t
        0x57t
        0x16t
        0x5dt
        0x5at
        0x5bt
        0x17t
        0x75t
        0x32t
        0x64t
        0x6at
        0x65t
        0x7ct
        0x66t
        0x2ft
        0x6bt
        0x70t
        0x71t
        0x70t
        0x60t
        0x2dt
        0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x5ct
        0xct
        0x17t
        0x9t
        0xft
        0x14t
        0x5at
        0x4ft
        0x4at
        0x1t
        0x5t
        0x14t
        0x41t
        0x8t
        0x4dt
        0x1dt
        0x5t
        0x4t
        0x5dt
        0x15t
        0x5ct
        0x16t
    .end array-data

    :array_2
    .array-data 1
        0x1t
        0x5ft
        0x55t
        0x48t
        0x54t
        0x58t
        0x17t
        0x59t
        0x16t
        0x16t
        0x5ct
        0x43t
        0xft
        0x53t
        0x5dt
        0x8t
        0x4dt
        0x54t
        0x10t
        0x1et
        0x48t
        0x3t
        0x4bt
        0x5ct
        0xbt
        0x43t
        0x4bt
        0xft
        0x56t
        0x5ft
        0x11t
        0x1et
        0x68t
        0x3t
        0x4bt
        0x5ct
        0xbt
        0x43t
        0x4bt
        0xft
        0x56t
        0x5ft
        0x11t
        0x75t
        0x5ct
        0xft
        0x4dt
        0x5et
        0x10t
        0x71t
        0x5bt
        0x12t
        0x50t
        0x47t
        0xbt
        0x44t
        0x41t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6t
        0x1dt
        0x43t
        0x10t
        0x56t
        0x39t
        0x13t
        0xet
        0x50t
        0xct
        0x56t
        0xbt
        0x6t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x5at
        0x5et
        0x13t
        0x50t
        0x4ft
        0x5dt
        0x59t
        0x43t
        0x3t
        0x57t
        0x15t
        0x1at
        0x56t
        0x54t
        0x12t
        0x50t
        0xet
        0x5at
        0x19t
        0x76t
        0x36t
        0x69t
        0x3et
        0x64t
        0x72t
        0x65t
        0x2bt
        0x66t
        0x24t
        0x70t
        0x7et
        0x63t
        0x29t
        0x6bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x52t
        0xat
        0xft
        0x16t
        0x8t
        0xat
        0x44t
        0xct
        0x4ct
        0x4bt
        0x0t
        0x0t
        0x44t
        0x17t
        0xbt
        0x4ct
        0x1ct
        0x0t
        0x54t
        0xbt
        0x16t
        0x5dt
        0x17t
    .end array-data

    :array_6
    .array-data 1
        0x6t
        0x1dt
        0x11t
        0x10t
        0x53t
        0x3et
        0x13t
        0xet
        0x2t
        0xct
        0x53t
        0xct
        0x6t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x2bt
        0x5et
        0x47t
        0x54t
        0x5bt
        0x4dt
        0x42t
        0x59t
        0x40t
        0x11t
        0x5bt
        0x56t
        0x16t
        0x10t
        0x52t
        0x47t
        0x54t
        0x50t
        0xet
        0x51t
        0x51t
        0x5dt
        0x50t
        0x18t
    .end array-data
.end method

.method public static L丨1丨1丨I(Landroid/content/Intent;Landroid/content/Context;)Z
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

.method public static iI丨LLL1(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x22

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "dcae7a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x17

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_1

    const-string v2, "fe9153"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "1b9648"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xd

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_3

    const-string v2, "440dbf"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-static {v0, p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->L丨1丨1丨I(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const-string v1, "74bebe"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x9t
        0xat
        0x14t
        0xct
        0x19t
        0x8t
        0xat
        0x17t
        0x4t
        0xbt
        0x43t
        0x4ft
        0x5t
        0x0t
        0x15t
        0xct
        0x58t
        0xft
        0x4at
        0x22t
        0x31t
        0x35t
        0x68t
        0x31t
        0x21t
        0x31t
        0x2ct
        0x3at
        0x72t
        0x25t
        0x2dt
        0x37t
        0x2et
        0x37t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5t
        0xat
        0x54t
        0x1ft
        0x58t
        0x5at
        0x13t
        0xct
        0x17t
        0x42t
        0x50t
        0x50t
        0x13t
        0x17t
        0x50t
        0x45t
        0x4ct
        0x50t
        0x3t
        0xbt
        0x4dt
        0x54t
        0x47t
    .end array-data

    :array_2
    .array-data 1
        0x52t
        0xdt
        0x54t
        0x18t
        0x59t
        0x51t
        0x44t
        0xbt
        0x17t
        0x46t
        0x51t
        0x4at
        0x5ct
        0x1t
        0x5ct
        0x58t
        0x40t
        0x5dt
        0x43t
        0x4ct
        0x49t
        0x53t
        0x46t
        0x55t
        0x58t
        0x11t
        0x4at
        0x5ft
        0x5bt
        0x56t
        0x42t
        0x4ct
        0x78t
        0x46t
        0x44t
        0x68t
        0x54t
        0x10t
        0x54t
        0x5ft
        0x47t
        0x4bt
        0x58t
        0xdt
        0x57t
        0x45t
        0x71t
        0x5ct
        0x58t
        0x16t
        0x56t
        0x44t
        0x75t
        0x5bt
        0x45t
        0xbt
        0x4ft
        0x5ft
        0x40t
        0x41t
    .end array-data

    :array_3
    .array-data 1
        0x51t
        0x4ct
        0x44t
        0x16t
        0x3t
        0x39t
        0x44t
        0x5ft
        0x57t
        0xat
        0x3t
        0xbt
        0x51t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x7et
        0x5at
        0x16t
        0x0t
        0xct
        0x11t
        0x17t
        0x5dt
        0x11t
        0x45t
        0xct
        0xat
        0x43t
        0x14t
        0x3t
        0x13t
        0x3t
        0xct
        0x5bt
        0x55t
        0x0t
        0x9t
        0x7t
        0x44t
    .end array-data
.end method

.method public static l丨Li1LL(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x22

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "75ae97"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x17

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_1

    const-string v2, "f082fe"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "2c1379"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xd

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_3

    const-string v2, "ddcb83"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-static {v0, p0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->L丨1丨1丨I(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->IL1Iii:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const-string v1, "c1146b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        0x5ct
        0x14t
        0xct
        0x17t
        0x5et
        0x59t
        0x41t
        0x4t
        0xbt
        0x4dt
        0x19t
        0x56t
        0x56t
        0x15t
        0xct
        0x56t
        0x59t
        0x19t
        0x74t
        0x31t
        0x35t
        0x66t
        0x67t
        0x72t
        0x67t
        0x2ct
        0x3at
        0x7ct
        0x73t
        0x7et
        0x61t
        0x2et
        0x37t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5t
        0x5ft
        0x55t
        0x1ct
        0xbt
        0xct
        0x13t
        0x59t
        0x16t
        0x41t
        0x3t
        0x6t
        0x13t
        0x42t
        0x51t
        0x46t
        0x1ft
        0x6t
        0x3t
        0x5et
        0x4ct
        0x57t
        0x14t
    .end array-data

    :array_2
    .array-data 1
        0x51t
        0xct
        0x5ct
        0x1dt
        0x5at
        0x50t
        0x47t
        0xat
        0x1ft
        0x43t
        0x52t
        0x4bt
        0x5ft
        0x0t
        0x54t
        0x5dt
        0x43t
        0x5ct
        0x40t
        0x4dt
        0x41t
        0x56t
        0x45t
        0x54t
        0x5bt
        0x10t
        0x42t
        0x5at
        0x58t
        0x57t
        0x41t
        0x4dt
        0x70t
        0x43t
        0x47t
        0x69t
        0x57t
        0x11t
        0x5ct
        0x5at
        0x44t
        0x4at
        0x5bt
        0xct
        0x5ft
        0x40t
        0x72t
        0x5dt
        0x5bt
        0x17t
        0x5et
        0x41t
        0x76t
        0x5at
        0x46t
        0xat
        0x47t
        0x5at
        0x43t
        0x40t
    .end array-data

    :array_3
    .array-data 1
        0x1t
        0x1ct
        0x17t
        0x10t
        0x59t
        0x6ct
        0x14t
        0xft
        0x4t
        0xct
        0x59t
        0x5et
        0x1t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x2at
        0x5ft
        0x45t
        0x51t
        0x58t
        0x16t
        0x43t
        0x58t
        0x42t
        0x14t
        0x58t
        0xdt
        0x17t
        0x11t
        0x50t
        0x42t
        0x57t
        0xbt
        0xft
        0x50t
        0x53t
        0x58t
        0x53t
        0x43t
    .end array-data
.end method
