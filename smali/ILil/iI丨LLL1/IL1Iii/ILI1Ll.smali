.class public final LILil/iI丨LLL1/IL1Iii/ILI1Ll;
.super Ljava/lang/Object;
.source "SurfaceControl.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;
    }
.end annotation


# static fields
.field public static I1I:Ljava/lang/reflect/Method;

.field public static final IL1Iii:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static ILil:Ljava/lang/reflect/Method;

.field public static Ilil:Ljava/lang/reflect/Method;

.field public static I丨L:Ljava/lang/reflect/Method;

.field public static iI丨LLL1:Landroid/os/IBinder;

.field public static l丨Li1LL:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x1b

    :try_start_0
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x51

    aput-byte v2, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x57

    aput-byte v3, v0, v1

    const/4 v1, 0x3

    const/16 v4, 0x13

    aput-byte v4, v0, v1

    const/4 v5, 0x4

    const/16 v6, 0x56

    aput-byte v6, v0, v5

    const/4 v5, 0x5

    const/16 v7, 0x5e

    aput-byte v7, v0, v5

    const/4 v5, 0x6

    const/16 v7, 0x54

    aput-byte v7, v0, v5

    const/4 v5, 0x7

    const/16 v7, 0x48

    aput-byte v7, v0, v5

    const/16 v5, 0x45

    aput-byte v5, v0, v2

    const/16 v5, 0x9

    aput-byte v2, v0, v5

    const/16 v2, 0xa

    const/16 v7, 0x5c

    aput-byte v7, v0, v2

    const/16 v2, 0xb

    const/16 v7, 0x40

    aput-byte v7, v0, v2

    const/16 v2, 0xc

    const/16 v7, 0x1e

    aput-byte v7, v0, v2

    const/16 v2, 0xd

    const/16 v7, 0x35

    aput-byte v7, v0, v2

    const/16 v2, 0x46

    const/16 v7, 0xe

    aput-byte v2, v0, v7

    const/16 v2, 0xf

    aput-byte v4, v0, v2

    const/16 v2, 0x10

    const/16 v8, 0x5f

    aput-byte v8, v0, v2

    const/16 v2, 0x11

    aput-byte v6, v0, v2

    const/16 v2, 0x12

    const/16 v6, 0x53

    aput-byte v6, v0, v2

    aput-byte v1, v0, v4

    const/16 v1, 0x14

    const/16 v2, 0x70

    aput-byte v2, v0, v1

    const/16 v1, 0x15

    aput-byte v7, v0, v1

    const/16 v1, 0x16

    aput-byte v3, v0, v1

    const/16 v1, 0x17

    const/16 v2, 0x43

    aput-byte v2, v0, v1

    const/16 v1, 0x18

    const/16 v2, 0x42

    aput-byte v2, v0, v1

    const/16 v1, 0x19

    aput-byte v5, v0, v1

    const/16 v1, 0x1a

    aput-byte v8, v0, v1

    const-string v1, "0f3a97"

    .line 1
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 2
    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I1I:Ljava/lang/reflect/Method;

    .line 3
    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨L:Ljava/lang/reflect/Method;

    .line 4
    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Ilil:Ljava/lang/reflect/Method;

    .line 5
    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->l丨Li1LL:Ljava/lang/reflect/Method;

    .line 6
    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->iI丨LLL1:Landroid/os/IBinder;

    return-void

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public static I1I(Landroid/os/IBinder;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0xe

    new-array v1, v1, [B

    const/16 v2, 0x52

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    aput-byte v2, v1, v2

    const/4 v4, 0x2

    const/16 v5, 0x10

    aput-byte v5, v1, v4

    const/4 v4, 0x3

    const/16 v5, 0x4c

    aput-byte v5, v1, v4

    const/4 v4, 0x4

    const/16 v5, 0x4b

    aput-byte v5, v1, v4

    const/4 v4, 0x5

    const/16 v6, 0x56

    aput-byte v6, v1, v4

    const/4 v4, 0x6

    const/16 v6, 0x4f

    aput-byte v6, v1, v4

    const/4 v4, 0x7

    const/16 v6, 0x20

    aput-byte v6, v1, v4

    const/16 v4, 0x8

    const/16 v6, 0xa

    aput-byte v6, v1, v4

    const/16 v4, 0x9

    aput-byte v5, v1, v4

    const/16 v4, 0x49

    aput-byte v4, v1, v6

    const/16 v4, 0xb

    const/16 v5, 0x55

    aput-byte v5, v1, v4

    const/16 v4, 0xc

    const/16 v5, 0x57

    aput-byte v5, v1, v4

    const/16 v4, 0xd

    const/16 v5, 0x1d

    aput-byte v5, v1, v4

    const-string v4, "6dc899"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/os/IBinder;

    aput-object v5, v4, v3

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static IL1Iii()V
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0x10

    new-array v1, v1, [B

    const/16 v2, 0x52

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    const/16 v4, 0xa

    aput-byte v4, v1, v2

    const/4 v5, 0x2

    const/16 v6, 0xb

    aput-byte v6, v1, v5

    const/4 v7, 0x3

    const/16 v8, 0x47

    aput-byte v8, v1, v7

    const/4 v7, 0x4

    aput-byte v2, v1, v7

    const/16 v2, 0x35

    const/4 v7, 0x5

    aput-byte v2, v1, v7

    const/4 v2, 0x6

    const/16 v9, 0x43

    aput-byte v9, v1, v2

    const/4 v2, 0x7

    aput-byte v2, v1, v2

    const/16 v2, 0x8

    aput-byte v4, v1, v2

    const/16 v2, 0x9

    aput-byte v8, v1, v2

    aput-byte v7, v1, v4

    aput-byte v5, v1, v6

    const/16 v2, 0xc

    const/16 v4, 0x45

    aput-byte v4, v1, v2

    const/16 v2, 0xd

    const/16 v4, 0xf

    aput-byte v4, v1, v2

    const/16 v2, 0xe

    aput-byte v6, v1, v2

    const/16 v2, 0x5a

    aput-byte v2, v1, v4

    const-string v2, "1fd4da"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public static ILL(Landroid/os/IBinder;I)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->l丨Li1LL()Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v4, p1

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    new-array p1, v1, [B

    .line 3
    fill-array-data p1, :array_0

    const-string v1, "6845ce"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "e03d8c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, LILil/iI丨LLL1/I1I/ILL;->ILil(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return v0

    nop

    :array_0
    .array-data 1
        0x78t
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x26t
        0x5ft
        0x46t
        0x8t
        0x5ct
        0x43t
        0xbt
        0x5ft
        0x47t
        0x44t
        0x51t
        0xdt
        0x13t
        0x5ft
        0x58t
        0x1t
        0x18t
        0xet
        0x0t
        0x44t
        0x5bt
        0xbt
        0x5ct
    .end array-data
.end method

.method public static ILil(Ljava/lang/String;Z)Landroid/os/IBinder;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0xd

    new-array v1, v1, [B

    const/4 v2, 0x7

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v4, 0x44

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    const/16 v4, 0x51

    const/4 v6, 0x2

    aput-byte v4, v1, v6

    const/4 v4, 0x3

    const/16 v7, 0x56

    aput-byte v7, v1, v4

    const/4 v4, 0x4

    const/16 v7, 0x4d

    aput-byte v7, v1, v4

    const/4 v4, 0x5

    const/16 v7, 0x57

    aput-byte v7, v1, v4

    const/4 v4, 0x6

    const/16 v7, 0x20

    aput-byte v7, v1, v4

    const/16 v4, 0x5f

    aput-byte v4, v1, v2

    const/16 v2, 0x8

    const/16 v4, 0x47

    aput-byte v4, v1, v2

    const/16 v2, 0x9

    aput-byte v4, v1, v2

    const/16 v2, 0xa

    const/16 v4, 0x55

    aput-byte v4, v1, v2

    const/16 v2, 0xb

    const/16 v4, 0x53

    aput-byte v4, v1, v2

    const/16 v2, 0xc

    const/16 v4, 0x1d

    aput-byte v4, v1, v2

    const-string v2, "d64792"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static IL丨丨l(I)Z
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨L()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {v0, p0}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->ILL(Landroid/os/IBinder;I)Z

    move-result p0

    return p0
.end method

.method public static Ilil()Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->ILil:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 3
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v3, "8258f4"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v2

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->ILil:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v3, "142334"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->ILil:Ljava/lang/reflect/Method;

    .line 5
    :cond_1
    :goto_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->ILil:Ljava/lang/reflect/Method;

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0x57t
        0x41t
        0x7at
        0x13t
        0x5dt
        0x54t
        0x46t
        0x7ct
        0x56t
        0x22t
        0x5dt
        0x4bt
        0x42t
        0x59t
        0x59t
        0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        0x51t
        0x46t
        0x7at
        0x5dt
        0x40t
        0x54t
        0x46t
        0x5ct
        0x52t
        0x5ft
        0x70t
        0x58t
        0x47t
        0x42t
        0x5ft
        0x52t
        0x4dt
        0x65t
        0x5bt
        0x59t
        0x56t
        0x5dt
    .end array-data
.end method

.method public static I丨L()Landroid/os/IBinder;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->iI丨LLL1:Landroid/os/IBinder;

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Ilil()Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    return-object v1

    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_2

    .line 6
    sput-object v1, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->iI丨LLL1:Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 7
    fill-array-data v2, :array_0

    const-string v3, "b4d245"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "f0b7b1"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LILil/iI丨LLL1/I1I/ILL;->ILil(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0

    :array_0
    .array-data 1
        0x2ct
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x25t
        0x5ft
        0x17t
        0x5bt
        0x6t
        0x11t
        0x8t
        0x5ft
        0x16t
        0x17t
        0xbt
        0x5ft
        0x10t
        0x5ft
        0x9t
        0x52t
        0x42t
        0x5ct
        0x3t
        0x44t
        0xat
        0x58t
        0x6t
    .end array-data
.end method

.method public static I丨iL(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    if-le v0, v1, :cond_0

    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    :goto_0
    move v2, p1

    move p1, p0

    move p0, v2

    :cond_1
    if-eq p0, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x1

    .line 3
    invoke-static {p2, p0, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    move-object p2, p0

    :cond_3
    return-object p2
.end method

.method public static Lil(III)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-static {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->L丨1丨1丨I(III)LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    .line 2
    iget-object v7, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->IL1Iii:Landroid/graphics/Bitmap;

    const/4 v8, 0x2

    .line 3
    :try_start_0
    iget-boolean p0, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->ILil:Z

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-nez p0, :cond_4

    if-eqz p2, :cond_4

    .line 4
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    if-ne p2, v10, :cond_0

    const/high16 p0, -0x3d4c0000    # -90.0f

    .line 5
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    :cond_0
    if-ne p2, v9, :cond_1

    const/high16 p0, 0x42b40000    # 90.0f

    .line 6
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    :cond_1
    if-ne p2, v8, :cond_2

    const/high16 p0, 0x43340000    # 180.0f

    .line 7
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_3

    .line 10
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    move-object v7, p0

    .line 11
    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap$Config;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x8

    new-array p2, p2, [B

    const/4 v0, 0x0

    const/16 v1, 0x29

    aput-byte v1, p2, v0

    const/16 v0, 0x77

    aput-byte v0, p2, v10

    const/16 v0, 0x34

    aput-byte v0, p2, v8

    const/16 v0, 0x25

    aput-byte v0, p2, v9

    const/4 v0, 0x4

    const/16 v1, 0x66

    aput-byte v1, p2, v0

    const/4 v0, 0x5

    const/16 v1, 0x70

    aput-byte v1, p2, v0

    const/4 v0, 0x6

    const/16 v1, 0x33

    aput-byte v1, p2, v0

    const/4 v0, 0x7

    const/16 v1, 0x73

    aput-byte v1, p2, v0

    const-string v0, "a6fa11"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_6

    .line 13
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, p0, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 14
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_5

    .line 15
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p1

    :cond_5
    if-eqz p0, :cond_7

    return-object p0

    :cond_6
    return-object v7

    :catch_0
    move-exception p0

    new-array p2, v8, [B

    .line 16
    fill-array-data p2, :array_0

    const-string v0, "5a4141"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "0c12f6"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-eqz v7, :cond_8

    .line 17
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_8

    .line 18
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-object p1

    :array_0
    .array-data 1
        0x7bt
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x43t
        0xdt
        0x50t
        0x42t
        0x35t
        0x5et
        0x5ft
        0x17t
        0x11t
        0x57t
        0x14t
        0x44t
        0xdt
        0x5dt
    .end array-data
.end method

.method public static Ll丨1(Landroid/os/IBinder;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 15

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0x14

    new-array v1, v1, [B

    const/16 v2, 0x42

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x53

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const/16 v2, 0x11

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    const/16 v6, 0x21

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    const/16 v6, 0x58

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    const/4 v9, 0x5

    const/16 v10, 0x10

    aput-byte v10, v1, v9

    const/16 v9, 0x41

    const/4 v11, 0x6

    aput-byte v9, v1, v11

    const/4 v9, 0x7

    const/16 v12, 0x5a

    aput-byte v12, v1, v9

    const/16 v9, 0x8

    aput-byte v8, v1, v9

    const/16 v9, 0x9

    const/16 v12, 0x1c

    aput-byte v12, v1, v9

    const/16 v9, 0x61

    const/16 v12, 0xa

    aput-byte v9, v1, v12

    const/16 v9, 0xb

    aput-byte v2, v1, v9

    const/16 v9, 0xc

    const/16 v13, 0x5e

    aput-byte v13, v1, v9

    const/16 v9, 0xd

    const/16 v14, 0x5c

    aput-byte v14, v1, v9

    const/16 v9, 0xe

    aput-byte v3, v1, v9

    const/16 v9, 0xf

    aput-byte v11, v1, v9

    const/16 v9, 0x45

    aput-byte v9, v1, v10

    aput-byte v12, v1, v2

    const/16 v2, 0x12

    aput-byte v13, v1, v2

    const/16 v2, 0x13

    aput-byte v6, v1, v2

    const-string v2, "16ee1c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Class;

    const-class v6, Landroid/os/IBinder;

    aput-object v6, v2, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v2, v4

    const-class v6, Landroid/graphics/Rect;

    aput-object v6, v2, v5

    const-class v6, Landroid/graphics/Rect;

    aput-object v6, v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    aput-object p0, v2, v3

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object p2, v2, v5

    aput-object p3, v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public static L丨1丨1丨I(III)LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;
    .locals 24

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x23

    if-lt v3, v7, :cond_1

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->I1I()LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v5}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil(I)LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v1

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    :cond_0
    return-object v4

    :cond_1
    const/16 v7, 0x22

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-lt v3, v7, :cond_5

    if-eqz v2, :cond_3

    .line 6
    :try_start_0
    rem-int/2addr v2, v10

    if-eqz v2, :cond_2

    move/from16 v23, v1

    move v1, v0

    move/from16 v0, v23

    .line 7
    :cond_2
    invoke-static {v0, v1, v5}, LILil/ILil/IL1Iii;->IL1Iii(IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨iL(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    new-instance v1, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    invoke-direct {v1, v0, v9, v11}, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;-><init>(Landroid/graphics/Bitmap;IZ)V

    return-object v1

    .line 10
    :cond_3
    invoke-static {v0, v1, v11}, LILil/ILil/IL1Iii;->IL1Iii(IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨iL(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 12
    new-instance v1, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    invoke-direct {v1, v0, v9, v11}, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;-><init>(Landroid/graphics/Bitmap;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-array v1, v10, [B

    .line 13
    fill-array-data v1, :array_0

    const-string v2, "965e9e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v8, [B

    fill-array-data v3, :array_1

    const-string v5, "5cb202"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    move-object v1, v4

    goto/16 :goto_8

    :cond_5
    const/16 v7, 0x1f

    if-lt v3, v7, :cond_8

    if-eqz v2, :cond_7

    .line 14
    :try_start_1
    rem-int/2addr v2, v10

    if-eqz v2, :cond_6

    move/from16 v23, v1

    move v1, v0

    move/from16 v0, v23

    .line 15
    :cond_6
    invoke-static {v0, v1, v5}, LILil/丨il/ILil/IL1Iii;->IL1Iii(IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    new-instance v1, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    invoke-direct {v1, v0, v9, v11}, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;-><init>(Landroid/graphics/Bitmap;IZ)V

    return-object v1

    .line 17
    :cond_7
    invoke-static {v0, v1, v11}, LILil/丨il/ILil/IL1Iii;->IL1Iii(IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 18
    new-instance v1, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    invoke-direct {v1, v0, v9, v11}, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;-><init>(Landroid/graphics/Bitmap;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    new-array v1, v10, [B

    .line 19
    fill-array-data v1, :array_2

    const-string v2, "761ec3"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v8, [B

    fill-array-data v3, :array_3

    const-string v5, "a0b96e"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 20
    :cond_8
    sget-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->l丨Li1LL:Ljava/lang/reflect/Method;

    const/16 v13, 0x51

    const/16 v14, 0xa

    const/16 v15, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v4, 0x9

    const/4 v7, 0x4

    if-nez v3, :cond_9

    .line 21
    :try_start_2
    sget-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v12, 0x10

    new-array v12, v12, [B

    const/16 v20, 0x5d

    aput-byte v20, v12, v5

    const/16 v21, 0x56

    aput-byte v21, v12, v11

    const/16 v21, 0x12

    aput-byte v21, v12, v10

    aput-byte v20, v12, v9

    const/16 v20, 0x42

    aput-byte v20, v12, v7

    aput-byte v11, v12, v8

    const/16 v20, 0x60

    aput-byte v20, v12, v17

    const/16 v20, 0x54

    aput-byte v20, v12, v16

    const/16 v20, 0x14

    aput-byte v20, v12, v15

    aput-byte v13, v12, v4

    aput-byte v13, v12, v14

    const/16 v20, 0xb

    aput-byte v14, v12, v20

    const/16 v20, 0xc

    const/16 v19, 0x40

    aput-byte v19, v12, v20

    const/16 v20, 0xd

    const/16 v18, 0x5f

    aput-byte v18, v12, v20

    const/16 v20, 0xe

    aput-byte v4, v12, v20

    const/16 v20, 0xf

    aput-byte v19, v12, v20

    const-string v13, "37f44d"

    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/Class;

    const-class v21, Landroid/os/IBinder;

    aput-object v21, v13, v5

    const-class v21, Landroid/graphics/Rect;

    aput-object v21, v13, v11

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v13, v10

    aput-object v21, v13, v9

    aput-object v21, v13, v7

    aput-object v21, v13, v8

    sget-object v22, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v22, v13, v17

    aput-object v22, v13, v16

    aput-object v21, v13, v15

    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->l丨Li1LL:Ljava/lang/reflect/Method;

    .line 22
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    nop

    .line 23
    :cond_9
    :goto_1
    sget-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->l丨Li1LL:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_e

    .line 24
    :try_start_3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨L()Landroid/os/IBinder;

    move-result-object v3

    .line 25
    rem-int/lit8 v12, v2, 0x2

    if-eqz v12, :cond_d

    if-eq v2, v11, :cond_b

    if-ne v2, v9, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move v13, v0

    move v12, v1

    goto :goto_4

    :cond_b
    :goto_3
    if-ne v2, v11, :cond_c

    const/4 v2, 0x3

    goto :goto_2

    :cond_c
    const/4 v2, 0x1

    goto :goto_2

    :cond_d
    move v12, v0

    move v13, v1

    .line 26
    :goto_4
    sget-object v14, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->l丨Li1LL:Ljava/lang/reflect/Method;

    new-array v15, v4, [Ljava/lang/Object;

    aput-object v3, v15, v5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    aput-object v3, v15, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v15, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v15, v9

    aput-object v6, v15, v7

    aput-object v6, v15, v8

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v15, v17

    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v15, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x8

    aput-object v3, v15, v6

    const/4 v3, 0x0

    .line 28
    invoke-virtual {v14, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_e

    .line 29
    new-instance v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    invoke-direct {v3, v6, v5, v11}, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;-><init>(Landroid/graphics/Bitmap;IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object v3

    :catch_3
    nop

    .line 30
    :cond_e
    sget-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Ilil:Ljava/lang/reflect/Method;

    const/16 v6, 0x58

    const/16 v12, 0x5c

    if-nez v3, :cond_f

    .line 31
    :try_start_4
    sget-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v13, 0xa

    new-array v14, v13, [B

    const/16 v13, 0x43

    aput-byte v13, v14, v5

    const/16 v15, 0x53

    aput-byte v15, v14, v11

    const/16 v15, 0x41

    aput-byte v15, v14, v10

    const/16 v15, 0x52

    aput-byte v15, v14, v9

    aput-byte v15, v14, v7

    const/16 v15, 0x5f

    aput-byte v15, v14, v8

    aput-byte v13, v14, v17

    aput-byte v6, v14, v16

    const/16 v15, 0x8

    aput-byte v12, v14, v15

    aput-byte v13, v14, v4

    const-string v13, "003771"

    invoke-static {v14, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Class;

    const-class v15, Landroid/graphics/Rect;

    aput-object v15, v14, v5

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v11

    aput-object v15, v14, v10

    aput-object v15, v14, v9

    invoke-virtual {v3, v13, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Ilil:Ljava/lang/reflect/Method;

    .line 32
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    nop

    .line 33
    :cond_f
    :goto_5
    sget-object v3, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Ilil:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_11

    .line 34
    :try_start_5
    rem-int/lit8 v13, v2, 0x2

    if-eqz v13, :cond_10

    move v14, v0

    move v13, v1

    goto :goto_6

    :cond_10
    move v13, v0

    move v14, v1

    :goto_6
    new-array v15, v7, [Ljava/lang/Object;

    .line 35
    new-instance v18, Landroid/graphics/Rect;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Rect;-><init>()V

    aput-object v18, v15, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v9

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_11

    .line 36
    new-instance v2, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    invoke-direct {v2, v3, v11, v11}, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;-><init>(Landroid/graphics/Bitmap;IZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    return-object v2

    :catch_5
    nop

    .line 37
    :cond_11
    sget-object v2, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨L:Ljava/lang/reflect/Method;

    if-nez v2, :cond_12

    .line 38
    :try_start_6
    sget-object v2, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v3, 0xa

    new-array v3, v3, [B

    const/16 v13, 0x44

    aput-byte v13, v3, v5

    const/16 v14, 0x50

    aput-byte v14, v3, v11

    const/16 v14, 0x45

    aput-byte v14, v3, v10

    const/16 v14, 0x51

    aput-byte v14, v3, v9

    aput-byte v12, v3, v7

    const/16 v7, 0x5e

    aput-byte v7, v3, v8

    aput-byte v13, v3, v17

    const/16 v7, 0x5b

    aput-byte v7, v3, v16

    const/16 v7, 0x8

    aput-byte v6, v3, v7

    const/16 v6, 0x40

    aput-byte v6, v3, v4

    const-string v4, "737490"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    aput-object v6, v4, v11

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨L:Ljava/lang/reflect/Method;

    .line 39
    invoke-virtual {v2, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    nop

    .line 40
    :cond_12
    :goto_7
    sget-object v2, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I丨L:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_13

    :try_start_7
    new-array v3, v10, [Ljava/lang/Object;

    .line 41
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    .line 42
    new-instance v1, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;

    invoke-direct {v1, v0, v10, v5}, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;-><init>(Landroid/graphics/Bitmap;IZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    return-object v1

    :catch_7
    :cond_13
    const/4 v1, 0x0

    :goto_8
    return-object v1

    :array_0
    .array-data 1
        0x77t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x50t
        0x11t
        0x10t
        0xft
        0xet
    .end array-data

    nop

    :array_2
    .array-data 1
        0x79t
        0x6et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4t
        0x42t
        0x10t
        0x4t
        0x8t
    .end array-data
.end method

.method public static iI丨LLL1()V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0xf

    new-array v1, v1, [B

    const/16 v2, 0x5d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v4, 0x1

    const/16 v5, 0x42

    aput-byte v5, v1, v4

    const/4 v4, 0x2

    const/16 v6, 0x52

    aput-byte v6, v1, v4

    const/4 v4, 0x3

    const/16 v6, 0x57

    aput-byte v6, v1, v4

    const/4 v4, 0x4

    const/16 v6, 0x63

    aput-byte v6, v1, v4

    const/4 v4, 0x5

    aput-byte v5, v1, v4

    const/4 v4, 0x6

    const/16 v5, 0x53

    aput-byte v5, v1, v4

    const/4 v4, 0x7

    const/16 v5, 0x5c

    aput-byte v5, v1, v4

    const/16 v4, 0x8

    const/16 v5, 0x44

    aput-byte v5, v1, v4

    const/16 v4, 0x9

    const/16 v6, 0x58

    aput-byte v6, v1, v4

    const/16 v4, 0xa

    const/16 v6, 0x54

    aput-byte v6, v1, v4

    const/16 v4, 0xb

    aput-byte v5, v1, v4

    const/16 v4, 0xc

    const/16 v5, 0x5b

    aput-byte v5, v1, v4

    const/16 v4, 0xd

    aput-byte v2, v1, v4

    const/16 v2, 0xe

    const/16 v4, 0x59

    aput-byte v4, v1, v2

    const-string v2, "227970"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public static lIi丨I(Landroid/os/IBinder;Landroid/view/Surface;)V
    .locals 12

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0x11

    new-array v2, v1, [B

    const/16 v3, 0x41

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/16 v6, 0x43

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    const/16 v6, 0x7c

    const/4 v8, 0x3

    aput-byte v6, v2, v8

    const/4 v6, 0x4

    const/16 v9, 0xa

    aput-byte v9, v2, v6

    const/4 v6, 0x5

    aput-byte v1, v2, v6

    const/16 v1, 0x42

    const/4 v6, 0x6

    aput-byte v1, v2, v6

    const/4 v1, 0x7

    const/16 v10, 0x9

    aput-byte v10, v2, v1

    const/16 v1, 0x8

    const/16 v11, 0x56

    aput-byte v11, v2, v1

    aput-byte v3, v2, v10

    const/16 v1, 0x30

    aput-byte v1, v2, v9

    const/16 v1, 0xb

    const/16 v3, 0x17

    aput-byte v3, v2, v1

    const/16 v1, 0xc

    const/16 v3, 0x40

    aput-byte v3, v2, v1

    const/16 v1, 0xd

    aput-byte v8, v2, v1

    const/16 v1, 0xe

    aput-byte v11, v2, v1

    const/16 v1, 0xf

    const/16 v3, 0x5b

    aput-byte v3, v2, v1

    const/16 v1, 0x10

    aput-byte v6, v2, v1

    const-string v1, "2e78cb"

    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Class;

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v2, v4

    const-class v3, Landroid/view/Surface;

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p0, v2, v4

    aput-object p1, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static l丨Li1LL()Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I1I:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "0cbf63"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/os/IBinder;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I1I:Ljava/lang/reflect/Method;

    .line 3
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I1I:Ljava/lang/reflect/Method;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x6t
        0x16t
        0x22t
        0x5ft
        0x40t
        0x40t
        0xft
        0x3t
        0x1ft
        0x66t
        0x5ct
        0x47t
        0x6t
        0x10t
        0x2bt
        0x59t
        0x57t
        0x55t
    .end array-data
.end method

.method public static 丨il(Landroid/os/IBinder;I)V
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii:Ljava/lang/Class;

    const/16 v1, 0x14

    new-array v1, v1, [B

    const/16 v2, 0x4b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    aput-byte v2, v1, v2

    const/16 v4, 0x46

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    const/4 v4, 0x3

    const/16 v6, 0x22

    aput-byte v6, v1, v4

    const/4 v4, 0x4

    const/16 v6, 0x5e

    aput-byte v6, v1, v4

    const/4 v4, 0x5

    const/16 v6, 0x47

    aput-byte v6, v1, v4

    const/4 v4, 0x6

    const/16 v6, 0x48

    aput-byte v6, v1, v4

    const/4 v4, 0x7

    const/16 v6, 0x8

    aput-byte v6, v1, v4

    const/16 v4, 0x53

    aput-byte v4, v1, v6

    const/16 v4, 0x9

    const/16 v6, 0x1f

    aput-byte v6, v1, v4

    const/16 v4, 0xa

    const/16 v6, 0x7b

    aput-byte v6, v1, v4

    const/16 v4, 0xb

    const/16 v6, 0x55

    aput-byte v6, v1, v4

    const/16 v4, 0xc

    const/16 v7, 0x41

    aput-byte v7, v1, v4

    const/16 v4, 0xd

    aput-byte v2, v1, v4

    const/16 v4, 0xe

    const/16 v7, 0x40

    aput-byte v7, v1, v4

    const/16 v4, 0x35

    const/16 v7, 0xf

    aput-byte v4, v1, v7

    const/16 v4, 0x10

    const/16 v8, 0x43

    aput-byte v8, v1, v4

    const/16 v4, 0x11

    aput-byte v6, v1, v4

    const/16 v4, 0x12

    const/16 v6, 0x5b

    aput-byte v6, v1, v4

    const/16 v4, 0x13

    aput-byte v7, v1, v4

    const-string v4, "8d2f74"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Class;

    const-class v6, Landroid/os/IBinder;

    aput-object v6, v4, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v2

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    aput-object p0, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
