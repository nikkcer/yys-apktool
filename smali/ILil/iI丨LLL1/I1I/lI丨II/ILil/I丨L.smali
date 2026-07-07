.class public LILil/iI丨LLL1/I1I/lI丨II/ILil/I丨L;
.super Ljava/lang/Object;
.source "OppoUtils.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "7a2d78"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I丨L;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x78t
        0x11t
        0x42t
        0xbt
        0x62t
        0x4ct
        0x5et
        0xdt
        0x41t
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

    const-string v3, "23597a"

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

    const/16 v5, 0x5b

    aput-byte v5, v4, v1

    const/16 v6, 0x50

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    const/16 v6, 0x53

    const/4 v8, 0x2

    aput-byte v6, v4, v8

    const/16 v6, 0x55

    const/4 v9, 0x3

    aput-byte v6, v4, v9

    const/4 v6, 0x4

    aput-byte v5, v4, v6

    const/4 v5, 0x5

    const/16 v6, 0x7e

    aput-byte v6, v4, v5

    const/16 v5, 0x48

    aput-byte v5, v4, v0

    const-string v0, "886601"

    .line 4
    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    aput-object v5, v4, v7

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v8

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v8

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
    sget-object p1, LILil/iI丨LLL1/I1I/lI丨II/ILil/I丨L;->IL1Iii:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/I丨L;->IL1Iii:Ljava/lang/String;

    const/16 p1, 0x1b

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "9e6119"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    nop

    :array_0
    .array-data 1
        0x53t
        0x43t
        0x45t
        0x56t
        0x47t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7bt
        0x0t
        0x5at
        0x5et
        0x46t
        0x19t
        0x78t
        0x35t
        0x7ft
        0x11t
        0x0t
        0x0t
        0x19t
        0x6t
        0x57t
        0x5ft
        0x5ft
        0x56t
        0x4dt
        0x45t
        0x5ft
        0x5ft
        0x47t
        0x56t
        0x52t
        0x0t
        0x17t
    .end array-data
.end method

.method public static IL1Iii(Landroid/content/Context;)V
    .locals 23

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    const/16 v2, 0x16

    new-array v3, v2, [B

    const/16 v4, 0x50

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x5d

    aput-byte v7, v3, v6

    const/16 v8, 0x5b

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    const/16 v10, 0x1f

    const/4 v11, 0x3

    aput-byte v10, v3, v11

    const/4 v12, 0x4

    const/4 v13, 0x7

    aput-byte v13, v3, v12

    const/4 v14, 0x5

    const/16 v15, 0xa

    aput-byte v15, v3, v14

    const/16 v16, 0x6

    const/16 v17, 0x5f

    aput-byte v17, v3, v16

    aput-byte v7, v3, v13

    const/16 v18, 0x8

    const/16 v19, 0x44

    aput-byte v19, v3, v18

    const/16 v18, 0x9

    const/16 v19, 0x5e

    aput-byte v19, v3, v18

    const/16 v18, 0x17

    aput-byte v18, v3, v15

    const/16 v18, 0xb

    const/16 v19, 0x4b

    aput-byte v19, v3, v18

    const/16 v18, 0xc

    const/16 v19, 0x40

    aput-byte v19, v3, v18

    const/16 v18, 0xd

    const/16 v19, 0x53

    aput-byte v19, v3, v18

    const/16 v18, 0xe

    aput-byte v4, v3, v18

    const/16 v18, 0xf

    const/16 v20, 0x54

    aput-byte v20, v3, v18

    const/16 v18, 0x10

    aput-byte v13, v3, v18

    const/16 v18, 0x11

    aput-byte v5, v3, v18

    const/16 v18, 0x12

    aput-byte v7, v3, v18

    const/16 v18, 0x13

    const/16 v21, 0x46

    aput-byte v21, v3, v18

    const/16 v18, 0x14

    aput-byte v19, v3, v18

    const/16 v18, 0x15

    const/16 v22, 0x43

    aput-byte v22, v3, v18

    const-string v10, "3261de"

    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x3d

    new-array v10, v10, [B

    const/16 v22, 0x52

    aput-byte v22, v10, v5

    aput-byte v7, v10, v6

    aput-byte v7, v10, v9

    const/16 v5, 0x1a

    aput-byte v5, v10, v11

    aput-byte v19, v10, v12

    const/16 v5, 0x5a

    aput-byte v5, v10, v14

    aput-byte v7, v10, v16

    aput-byte v7, v10, v13

    const/16 v6, 0x8

    const/16 v7, 0x42

    aput-byte v7, v10, v6

    const/16 v6, 0x9

    aput-byte v8, v10, v6

    const/16 v6, 0x43

    aput-byte v6, v10, v15

    const/16 v6, 0xb

    const/16 v8, 0x1b

    aput-byte v8, v10, v6

    const/16 v6, 0xc

    aput-byte v7, v10, v6

    const/16 v6, 0xd

    aput-byte v19, v10, v6

    const/16 v6, 0xe

    const/16 v8, 0x56

    aput-byte v8, v10, v6

    const/16 v6, 0xf

    const/16 v8, 0x51

    aput-byte v8, v10, v6

    const/16 v6, 0x10

    aput-byte v19, v10, v6

    const/16 v6, 0x11

    aput-byte v4, v10, v6

    const/16 v4, 0x12

    aput-byte v17, v10, v4

    const/16 v4, 0x13

    aput-byte v21, v10, v4

    const/16 v4, 0x14

    const/16 v6, 0x55

    aput-byte v6, v10, v4

    const/16 v4, 0x15

    aput-byte v21, v10, v4

    const/16 v4, 0x1e

    aput-byte v4, v10, v2

    const/16 v2, 0x17

    aput-byte v21, v10, v2

    const/16 v2, 0x18

    const/16 v4, 0x48

    aput-byte v4, v10, v2

    const/16 v2, 0x19

    const/16 v4, 0x41

    aput-byte v4, v10, v2

    const/16 v2, 0x1a

    const/16 v4, 0x56

    aput-byte v4, v10, v2

    const/16 v2, 0x1b

    const/16 v4, 0x58

    aput-byte v4, v10, v2

    const/16 v2, 0x1c

    aput-byte v17, v10, v2

    const/16 v2, 0x1d

    aput-byte v20, v10, v2

    const/16 v2, 0x1e

    const/16 v4, 0x45

    aput-byte v4, v10, v2

    const/16 v2, 0x1f

    aput-byte v4, v10, v2

    const/16 v2, 0x20

    const/16 v6, 0x59

    aput-byte v6, v10, v2

    const/16 v2, 0x21

    aput-byte v5, v10, v2

    const/16 v2, 0x22

    aput-byte v20, v10, v2

    const/16 v2, 0x23

    aput-byte v5, v10, v2

    const/16 v2, 0x24

    aput-byte v21, v10, v2

    const/16 v2, 0x25

    const/16 v8, 0x1c

    aput-byte v8, v10, v2

    const/16 v2, 0x26

    const/16 v8, 0x76

    aput-byte v8, v10, v2

    const/16 v2, 0x27

    const/16 v8, 0x58

    aput-byte v8, v10, v2

    const/16 v2, 0x28

    aput-byte v17, v10, v2

    const/16 v2, 0x29

    aput-byte v20, v10, v2

    const/16 v2, 0x2a

    aput-byte v4, v10, v2

    const/16 v2, 0x2b

    const/16 v4, 0x65

    aput-byte v4, v10, v2

    const/16 v2, 0x2c

    aput-byte v6, v10, v2

    const/16 v2, 0x2d

    aput-byte v5, v10, v2

    const/16 v2, 0x2e

    aput-byte v20, v10, v2

    const/16 v2, 0x2f

    aput-byte v5, v10, v2

    const/16 v2, 0x30

    aput-byte v21, v10, v2

    const/16 v2, 0x31

    const/16 v4, 0x7e

    aput-byte v4, v10, v2

    const/16 v2, 0x32

    aput-byte v6, v10, v2

    const/16 v2, 0x33

    const/16 v4, 0x47

    aput-byte v4, v10, v2

    const/16 v2, 0x34

    const/16 v4, 0x44

    aput-byte v4, v10, v2

    const/16 v2, 0x35

    const/16 v4, 0x74

    aput-byte v4, v10, v2

    const/16 v2, 0x36

    const/16 v4, 0x52

    aput-byte v4, v10, v2

    const/16 v2, 0x37

    aput-byte v21, v10, v2

    const/16 v2, 0x38

    aput-byte v6, v10, v2

    const/16 v2, 0x39

    aput-byte v7, v10, v2

    const/16 v2, 0x3a

    aput-byte v6, v10, v2

    const/16 v2, 0x3b

    const/16 v4, 0x41

    aput-byte v4, v10, v2

    const/16 v2, 0x3c

    const/16 v4, 0x48

    aput-byte v4, v10, v2

    const-string v2, "120405"

    invoke-static {v10, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-object/from16 v1, p0

    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static ILil(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I丨L;->I1I(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
