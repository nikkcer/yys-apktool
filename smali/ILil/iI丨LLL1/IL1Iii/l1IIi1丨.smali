.class public LILil/iI丨LLL1/IL1Iii/l1IIi1丨;
.super Ljava/lang/Object;
.source "HiddenApiBridge.java"


# static fields
.field public static IL1Iii:Ljava/lang/reflect/Method;

.field public static ILil:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static I1I()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->ILil:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Landroid/app/ActivityThread;->systemMain()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getSystemContext()Landroid/app/ContextImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sput-object v0, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->ILil:Landroid/content/Context;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static IL1Iii(Landroid/content/Context;Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->IL1Iii:Ljava/lang/reflect/Method;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    const-class v0, Landroid/content/Context;

    const/16 v5, 0x1a

    new-array v5, v5, [B

    const/16 v6, 0x54

    aput-byte v6, v5, v4

    const/16 v6, 0x4b

    aput-byte v6, v5, v2

    const/16 v7, 0x5c

    aput-byte v7, v5, v1

    const/16 v7, 0x59

    aput-byte v7, v5, v3

    const/4 v7, 0x4

    const/16 v8, 0x10

    aput-byte v8, v5, v7

    const/4 v7, 0x7

    const/4 v9, 0x5

    aput-byte v7, v5, v9

    const/4 v10, 0x6

    const/16 v11, 0x67

    aput-byte v11, v5, v10

    const/16 v10, 0x58

    aput-byte v10, v5, v7

    const/16 v10, 0x8

    const/16 v11, 0x5a

    aput-byte v11, v5, v10

    const/16 v10, 0x9

    const/16 v11, 0x53

    aput-byte v11, v5, v10

    const/16 v10, 0xa

    aput-byte v9, v5, v10

    const/16 v10, 0xb

    aput-byte v9, v5, v10

    const/16 v9, 0xc

    const/16 v10, 0x52

    aput-byte v10, v5, v9

    const/16 v9, 0xd

    const/16 v11, 0x7a

    aput-byte v11, v5, v9

    const/16 v9, 0xe

    const/16 v11, 0x56

    aput-byte v11, v5, v9

    const/16 v9, 0xf

    aput-byte v11, v5, v9

    aput-byte v8, v5, v8

    const/16 v8, 0x11

    aput-byte v7, v5, v8

    const/16 v7, 0x12

    const/16 v9, 0x4f

    aput-byte v9, v5, v7

    const/16 v7, 0x13

    const/16 v9, 0x4d

    aput-byte v9, v5, v7

    const/16 v7, 0x14

    const/16 v9, 0x78

    aput-byte v9, v5, v7

    const/16 v7, 0x15

    aput-byte v6, v5, v7

    const/16 v7, 0x16

    const/16 v9, 0x31

    aput-byte v9, v5, v7

    const/16 v7, 0x17

    aput-byte v8, v5, v7

    const/16 v7, 0x18

    aput-byte v10, v5, v7

    const/16 v7, 0x19

    aput-byte v6, v5, v7

    const-string v6, "7998db"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    const-class v7, Landroid/os/UserHandle;

    aput-object v7, v6, v1

    .line 3
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->IL1Iii:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    :try_start_1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->IL1Iii:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    aput-object p3, v3, v1

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ILil(I)Landroid/os/UserHandle;
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Landroid/os/UserHandle;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
