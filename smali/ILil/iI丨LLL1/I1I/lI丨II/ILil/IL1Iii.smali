.class public LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;
.super Ljava/lang/Object;
.source "HuaweiUtils.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e36fcb"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x2dt
        0x46t
        0x57t
        0x11t
        0x6t
        0xbt
        0x30t
        0x47t
        0x5ft
        0xat
        0x10t
    .end array-data
.end method

.method public static I1I(Landroid/content/Context;I)Z
    .locals 11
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

    const-string v3, "b62838"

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

    const/4 v5, 0x5

    aput-byte v5, v4, v1

    const/16 v6, 0xa

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    const/16 v6, 0x5d

    const/4 v8, 0x2

    aput-byte v6, v4, v8

    const/16 v6, 0x52

    const/4 v9, 0x3

    aput-byte v6, v4, v9

    const/4 v6, 0x4

    const/16 v10, 0xf

    aput-byte v10, v4, v6

    const/16 v6, 0x77

    aput-byte v6, v4, v5

    const/16 v5, 0x16

    aput-byte v5, v4, v0

    const-string v0, "fb81d8"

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
    sget-object p1, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->IL1Iii:Ljava/lang/String;

    const/16 p1, 0x1b

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "1901fb"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    nop

    :array_0
    .array-data 1
        0x3t
        0x46t
        0x42t
        0x57t
        0x43t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x73t
        0x5ct
        0x5ct
        0x5et
        0x11t
        0x42t
        0x70t
        0x69t
        0x79t
        0x11t
        0x57t
        0x5bt
        0x11t
        0x5at
        0x51t
        0x5ft
        0x8t
        0xdt
        0x45t
        0x19t
        0x59t
        0x5ft
        0x10t
        0xdt
        0x5at
        0x5ct
        0x11t
    .end array-data
.end method

.method public static IL1Iii(Landroid/content/Context;)V
    .locals 31

    move-object/from16 v1, p0

    const/16 v2, 0x18

    const/16 v3, 0x14

    const/4 v4, 0x1

    .line 1
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/high16 v6, 0x10000000

    .line 2
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    new-instance v6, Landroid/content/ComponentName;

    new-array v7, v2, [B

    const/4 v8, 0x0

    const/16 v9, 0x5b

    aput-byte v9, v7, v8

    const/16 v10, 0x5a

    aput-byte v10, v7, v4

    const/4 v10, 0x2

    const/16 v11, 0x54

    aput-byte v11, v7, v10

    const/4 v10, 0x3

    const/16 v11, 0x16

    aput-byte v11, v7, v10

    const/16 v12, 0x50

    const/4 v13, 0x4

    aput-byte v12, v7, v13

    const/4 v12, 0x5

    const/16 v14, 0x11

    aput-byte v14, v7, v12

    const/4 v15, 0x6

    const/16 v16, 0x59

    aput-byte v16, v7, v15

    const/16 v15, 0x42

    const/16 v17, 0x7

    aput-byte v15, v7, v17

    const/16 v15, 0x8

    const/16 v18, 0x5c

    aput-byte v18, v7, v15

    const/16 v15, 0x9

    const/16 v18, 0x51

    aput-byte v18, v7, v15

    const/16 v15, 0xa

    aput-byte v11, v7, v15

    const/16 v18, 0x17

    const/16 v19, 0xb

    aput-byte v18, v7, v19

    const/16 v18, 0x41

    const/16 v20, 0xc

    aput-byte v18, v7, v20

    const/16 v18, 0x46

    const/16 v21, 0xd

    aput-byte v18, v7, v21

    const/16 v18, 0x4d

    const/16 v22, 0xe

    aput-byte v18, v7, v22

    const/16 v18, 0x5d

    const/16 v23, 0xf

    aput-byte v18, v7, v23

    const/16 v24, 0x55

    const/16 v25, 0x10

    aput-byte v24, v7, v25

    const/16 v24, 0x9

    aput-byte v24, v7, v14

    const/16 v24, 0x12

    aput-byte v16, v7, v24

    const/16 v24, 0x13

    aput-byte v9, v7, v24

    const/16 v24, 0x58

    aput-byte v24, v7, v3

    const/16 v24, 0x5f

    const/16 v26, 0x15

    aput-byte v24, v7, v26

    aput-byte v18, v7, v11

    const/16 v24, 0x17

    aput-byte v11, v7, v24

    const-string v2, "85988d"

    invoke-static {v7, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3e

    new-array v7, v7, [B

    aput-byte v9, v7, v8

    const/16 v27, 0x57

    aput-byte v27, v7, v4

    const/16 v27, 0x2

    aput-byte v18, v7, v27

    const/16 v27, 0x4c

    aput-byte v27, v7, v10

    aput-byte v15, v7, v13

    aput-byte v11, v7, v12

    const/16 v28, 0x6

    aput-byte v16, v7, v28

    const/16 v28, 0x4f

    aput-byte v28, v7, v17

    const/16 v28, 0x8

    const/16 v29, 0x55

    aput-byte v29, v7, v28

    const/16 v28, 0x9

    aput-byte v19, v7, v28

    aput-byte v27, v7, v15

    aput-byte v25, v7, v19

    const/16 v28, 0x41

    aput-byte v28, v7, v20

    const/16 v28, 0x4b

    aput-byte v28, v7, v21

    const/16 v28, 0x44

    aput-byte v28, v7, v22

    aput-byte v17, v7, v23

    aput-byte v23, v7, v25

    aput-byte v22, v7, v14

    const/16 v28, 0x12

    aput-byte v16, v7, v28

    const/16 v28, 0x13

    const/16 v29, 0x56

    aput-byte v29, v7, v28

    const/16 v28, 0x51

    aput-byte v28, v7, v3

    aput-byte v12, v7, v26

    aput-byte v17, v7, v11

    const/16 v28, 0x17

    aput-byte v14, v7, v28

    const/16 v24, 0x18

    aput-byte v11, v7, v24

    const/16 v28, 0x19

    aput-byte v16, v7, v28

    const/16 v28, 0x1a

    const/16 v29, 0x54

    aput-byte v29, v7, v28

    const/16 v28, 0x1b

    const/16 v29, 0x6

    aput-byte v29, v7, v28

    const/16 v28, 0x1c

    aput-byte v3, v7, v28

    const/16 v28, 0x1d

    aput-byte v15, v7, v28

    const/16 v28, 0x1e

    aput-byte v18, v7, v28

    const/16 v28, 0x1f

    const/16 v29, 0x4f

    aput-byte v29, v7, v28

    const/16 v28, 0x20

    aput-byte v18, v7, v28

    const/16 v28, 0x21

    aput-byte v21, v7, v28

    const/16 v28, 0x22

    aput-byte v20, v7, v28

    const/16 v28, 0x23

    aput-byte v15, v7, v28

    const/16 v28, 0x24

    aput-byte v27, v7, v28

    const/16 v28, 0x25

    const/16 v29, 0x57

    aput-byte v29, v7, v28

    const/16 v28, 0x26

    const/16 v29, 0x42

    aput-byte v29, v7, v28

    const/16 v28, 0x27

    aput-byte v27, v7, v28

    const/16 v28, 0x28

    const/16 v29, 0x23

    aput-byte v29, v7, v28

    const/16 v28, 0x29

    aput-byte v17, v7, v28

    const/16 v28, 0x2a

    const/16 v29, 0x5c

    aput-byte v29, v7, v28

    const/16 v28, 0x2b

    const/16 v29, 0x6e

    aput-byte v29, v7, v28

    const/16 v28, 0x2c

    aput-byte v16, v7, v28

    const/16 v28, 0x2d

    aput-byte v17, v7, v28

    const/16 v28, 0x2e

    aput-byte v26, v7, v28

    const/16 v28, 0x2f

    const/16 v29, 0x2e

    aput-byte v29, v7, v28

    const/16 v28, 0x30

    const/16 v29, 0x57

    aput-byte v29, v7, v28

    const/16 v28, 0x31

    const/16 v29, 0x56

    aput-byte v29, v7, v28

    const/16 v28, 0x32

    aput-byte v16, v7, v28

    const/16 v28, 0x33

    aput-byte v11, v7, v28

    const/16 v28, 0x34

    aput-byte v21, v7, v28

    const/16 v28, 0x35

    aput-byte v14, v7, v28

    const/16 v28, 0x36

    const/16 v29, 0x79

    aput-byte v29, v7, v28

    const/16 v28, 0x37

    aput-byte v9, v7, v28

    const/16 v28, 0x38

    const/16 v29, 0x44

    aput-byte v29, v7, v28

    const/16 v28, 0x39

    aput-byte v19, v7, v28

    const/16 v28, 0x3a

    aput-byte v3, v7, v28

    const/16 v28, 0x3b

    aput-byte v15, v7, v28

    const/16 v28, 0x3c

    aput-byte v27, v7, v28

    const/16 v28, 0x3d

    const/16 v29, 0x41

    aput-byte v29, v7, v28

    const-string v9, "880bbc"

    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->l丨Li1LL()D

    move-result-wide v6

    const-wide v29, 0x4008cccccccccccdL    # 3.1

    cmpl-double v2, v6, v29

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 7
    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    const/16 v6, 0x18

    new-array v7, v6, [B

    aput-byte v12, v7, v8

    const/16 v6, 0x5f

    aput-byte v6, v7, v4

    const/4 v6, 0x2

    aput-byte v20, v7, v6

    const/16 v6, 0x48

    aput-byte v6, v7, v10

    aput-byte v15, v7, v13

    aput-byte v11, v7, v12

    const/4 v6, 0x6

    aput-byte v17, v7, v6

    const/16 v6, 0x47

    aput-byte v6, v7, v17

    const/16 v6, 0x8

    aput-byte v13, v7, v6

    const/16 v6, 0x9

    aput-byte v23, v7, v6

    aput-byte v27, v7, v15

    aput-byte v25, v7, v19

    const/16 v6, 0x1f

    aput-byte v6, v7, v20

    const/16 v6, 0x43

    aput-byte v6, v7, v21

    aput-byte v26, v7, v22

    aput-byte v10, v7, v23

    aput-byte v23, v7, v25

    aput-byte v22, v7, v14

    const/16 v6, 0x12

    aput-byte v17, v7, v6

    const/16 v6, 0x13

    const/16 v9, 0x5e

    aput-byte v9, v7, v6

    aput-byte v8, v7, v3

    aput-byte v4, v7, v26

    aput-byte v17, v7, v11

    const/16 v6, 0x17

    aput-byte v14, v7, v6

    const-string v6, "f0afbc"

    invoke-static {v7, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x3f

    new-array v7, v7, [B

    const/16 v9, 0x51

    aput-byte v9, v7, v8

    aput-byte v15, v7, v4

    const/4 v8, 0x2

    const/16 v9, 0x5c

    aput-byte v9, v7, v8

    const/16 v8, 0x1c

    aput-byte v8, v7, v10

    aput-byte v20, v7, v13

    const/16 v8, 0x4d

    aput-byte v8, v7, v12

    const/4 v8, 0x6

    const/16 v9, 0x53

    aput-byte v9, v7, v8

    const/16 v8, 0x12

    aput-byte v8, v7, v17

    const/16 v8, 0x8

    const/16 v9, 0x54

    aput-byte v9, v7, v8

    const/16 v8, 0x9

    const/16 v9, 0x5b

    aput-byte v9, v7, v8

    const/16 v8, 0x4a

    aput-byte v8, v7, v15

    const/16 v8, 0x56

    aput-byte v8, v7, v19

    aput-byte v18, v7, v20

    aput-byte v14, v7, v21

    const/16 v8, 0x58

    aput-byte v8, v7, v22

    const/16 v8, 0x54

    aput-byte v8, v7, v23

    aput-byte v21, v7, v25

    const/16 v8, 0x5b

    aput-byte v8, v7, v14

    const/16 v8, 0x12

    const/16 v9, 0x53

    aput-byte v9, v7, v8

    const/16 v8, 0x13

    aput-byte v14, v7, v8

    const/16 v8, 0x58

    aput-byte v8, v7, v3

    aput-byte v18, v7, v26

    aput-byte v15, v7, v11

    const/16 v8, 0x17

    const/16 v9, 0x55

    aput-byte v9, v7, v8

    const/16 v8, 0x53

    const/16 v9, 0x18

    aput-byte v8, v7, v9

    const/16 v8, 0x19

    aput-byte v19, v7, v8

    const/16 v8, 0x1a

    const/16 v9, 0x50

    aput-byte v9, v7, v8

    const/16 v8, 0x1b

    const/16 v9, 0x55

    aput-byte v9, v7, v8

    const/16 v8, 0x1c

    aput-byte v4, v7, v8

    const/16 v8, 0x1d

    const/16 v9, 0x4a

    aput-byte v9, v7, v8

    const/16 v8, 0x1e

    const/16 v9, 0x1c

    aput-byte v9, v7, v8

    const/16 v8, 0x1f

    aput-byte v25, v7, v8

    const/16 v8, 0x20

    const/16 v9, 0x58

    aput-byte v9, v7, v8

    const/16 v8, 0x21

    const/16 v9, 0x1c

    aput-byte v9, v7, v8

    const/16 v8, 0x22

    const/16 v9, 0x2a

    aput-byte v9, v7, v8

    const/16 v8, 0x23

    const/16 v9, 0x57

    aput-byte v9, v7, v8

    const/16 v8, 0x24

    const/16 v9, 0x46

    aput-byte v9, v7, v8

    const/16 v8, 0x25

    aput-byte v20, v7, v8

    const/16 v8, 0x26

    const/16 v9, 0x57

    aput-byte v9, v7, v8

    const/16 v8, 0x27

    const/16 v9, 0x5b

    aput-byte v9, v7, v8

    const/16 v8, 0x28

    aput-byte v17, v7, v8

    const/16 v8, 0x29

    aput-byte v16, v7, v8

    const/16 v8, 0x2a

    const/16 v9, 0x46

    aput-byte v9, v7, v8

    const/16 v8, 0x2b

    aput-byte v20, v7, v8

    const/16 v8, 0x2c

    const/16 v9, 0x5e

    aput-byte v9, v7, v8

    const/16 v8, 0x2d

    const/16 v9, 0x5c

    aput-byte v9, v7, v8

    const/16 v8, 0x2e

    const/16 v9, 0x29

    aput-byte v9, v7, v8

    const/16 v8, 0x2f

    aput-byte v16, v7, v8

    const/16 v8, 0x30

    const/16 v9, 0x5c

    aput-byte v9, v7, v8

    const/16 v8, 0x31

    aput-byte v13, v7, v8

    const/16 v8, 0x32

    const/16 v9, 0x56

    aput-byte v9, v7, v8

    const/16 v8, 0x33

    const/16 v9, 0x5f

    aput-byte v9, v7, v8

    const/16 v8, 0x34

    aput-byte v4, v7, v8

    const/16 v8, 0x35

    const/16 v9, 0x56

    aput-byte v9, v7, v8

    const/16 v8, 0x36

    const/16 v9, 0x46

    aput-byte v9, v7, v8

    const/16 v8, 0x37

    const/16 v9, 0x24

    aput-byte v9, v7, v8

    const/16 v8, 0x38

    const/16 v9, 0x52

    aput-byte v9, v7, v8

    const/16 v8, 0x39

    const/16 v9, 0x46

    aput-byte v9, v7, v8

    const/16 v8, 0x3a

    aput-byte v21, v7, v8

    const/16 v8, 0x3b

    const/16 v9, 0x4e

    aput-byte v9, v7, v8

    const/16 v8, 0x3c

    const/16 v9, 0x5b

    aput-byte v9, v7, v8

    const/16 v8, 0x3d

    aput-byte v14, v7, v8

    const/16 v8, 0x3e

    const/16 v9, 0x48

    aput-byte v9, v7, v8

    const-string v8, "2e12d8"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    const/16 v3, 0x2a

    new-array v3, v3, [B

    .line 10
    fill-array-data v3, :array_0

    const-string v5, "22c456"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 11
    sget-object v1, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 12
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/high16 v5, 0x10000000

    .line 13
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    new-instance v5, Landroid/content/ComponentName;

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v6, "e75fa2"

    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x27

    new-array v6, v6, [B

    fill-array-data v6, :array_2

    const-string v7, "ea8837"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    invoke-virtual {v2}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    .line 18
    sget-object v1, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v2, v0

    .line 19
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/high16 v4, 0x10000000

    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    new-instance v4, Landroid/content/ComponentName;

    const/16 v5, 0x18

    new-array v5, v5, [B

    fill-array-data v5, :array_3

    const-string v6, "f46f46"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2c

    new-array v6, v6, [B

    fill-array-data v6, :array_4

    const-string v7, "629324"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 23
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    sget-object v1, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x26t
        -0x73t
        -0x8t
        -0x2ft
        -0x50t
        -0x6dt
        -0x26t
        -0x64t
        -0x23t
        -0x2dt
        -0x78t
        -0x68t
        -0x25t
        -0x6dt
        -0x2at
        -0x23t
        -0x58t
        -0x6ct
        -0x29t
        -0x6at
        -0x2et
        -0x24t
        -0x7ft
        -0x6dt
        -0x23t
        -0x72t
        -0x11t
        -0x24t
        -0x66t
        -0x7ft
        -0x2ct
        -0x45t
        -0x18t
        -0x2ft
        -0x41t
        -0x62t
        -0x26t
        -0x64t
        -0x23t
        -0x2dt
        -0x78t
        -0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6t
        0x58t
        0x58t
        0x48t
        0x20t
        0x5ct
        0x1t
        0x45t
        0x5at
        0xft
        0x5t
        0x1ct
        0x16t
        0x52t
        0x41t
        0x12t
        0x8t
        0x5ct
        0x2t
        0x44t
    .end array-data

    :array_2
    .array-data 1
        0x6t
        0xet
        0x55t
        0x16t
        0x52t
        0x59t
        0x1t
        0x13t
        0x57t
        0x51t
        0x57t
        0x19t
        0x16t
        0x4t
        0x4ct
        0x4ct
        0x5at
        0x59t
        0x2t
        0x12t
        0x16t
        0x48t
        0x56t
        0x45t
        0x8t
        0x8t
        0x4bt
        0x4bt
        0x5at
        0x58t
        0xbt
        0x4ft
        0x6ct
        0x59t
        0x51t
        0x7et
        0x11t
        0x4t
        0x55t
    .end array-data

    :array_3
    .array-data 1
        0x5t
        0x5bt
        0x5bt
        0x48t
        0x5ct
        0x43t
        0x7t
        0x43t
        0x53t
        0xft
        0x1at
        0x45t
        0x1ft
        0x47t
        0x42t
        0x3t
        0x59t
        0x5bt
        0x7t
        0x5at
        0x57t
        0x1t
        0x51t
        0x44t
    .end array-data

    :array_4
    .array-data 1
        0x55t
        0x5dt
        0x54t
        0x1dt
        0x5at
        0x41t
        0x57t
        0x45t
        0x5ct
        0x5at
        0x1ct
        0x44t
        0x53t
        0x40t
        0x54t
        0x5at
        0x41t
        0x47t
        0x5ft
        0x5dt
        0x57t
        0x5et
        0x53t
        0x5at
        0x57t
        0x55t
        0x5ct
        0x41t
        0x1ct
        0x41t
        0x5ft
        0x1ct
        0x74t
        0x52t
        0x5bt
        0x5at
        0x77t
        0x51t
        0x4dt
        0x5at
        0x44t
        0x5dt
        0x42t
        0x4bt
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
    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->I1I(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
