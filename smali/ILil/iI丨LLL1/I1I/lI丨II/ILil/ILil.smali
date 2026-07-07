.class public LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;
.super Ljava/lang/Object;
.source "MeizuUtils.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "a61e64"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x2ct
        0x53t
        0x58t
        0x1ft
        0x43t
        0x61t
        0x15t
        0x5ft
        0x5dt
        0x16t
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

    const-string v3, "464729"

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

    aput-byte v0, v4, v1

    const/16 v5, 0x5e

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    const/16 v5, 0x5d

    const/4 v7, 0x2

    aput-byte v5, v4, v7

    const/16 v5, 0x55

    const/4 v8, 0x3

    aput-byte v5, v4, v8

    const/4 v5, 0x4

    const/16 v9, 0x53

    aput-byte v9, v4, v5

    const/4 v5, 0x5

    const/16 v9, 0x76

    aput-byte v9, v4, v5

    const/16 v5, 0x15

    aput-byte v5, v4, v0

    const-string v0, "e68689"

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
    sget-object p1, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->IL1Iii:Ljava/lang/String;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->IL1Iii:Ljava/lang/String;

    const/16 p1, 0x1b

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "cbedbc"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    nop

    :array_0
    .array-data 1
        0x55t
        0x46t
        0x44t
        0x58t
        0x42t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x21t
        0x7t
        0x9t
        0xbt
        0x15t
        0x43t
        0x22t
        0x32t
        0x2ct
        0x44t
        0x53t
        0x5at
        0x43t
        0x1t
        0x4t
        0xat
        0xct
        0xct
        0x17t
        0x42t
        0xct
        0xat
        0x14t
        0xct
        0x8t
        0x7t
        0x44t
    .end array-data
.end method

.method public static IL1Iii(Landroid/content/Context;)V
    .locals 26

    const/16 v1, 0x13

    const/16 v2, 0x10

    const/16 v3, 0xb

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0xe

    const/4 v10, 0x2

    const/16 v11, 0xd

    const/4 v12, 0x1

    const/16 v14, 0x15

    const/16 v15, 0xa

    const/16 v16, 0x18

    const/16 v17, 0x5

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x16

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const/16 v13, 0x23

    new-array v13, v13, [B

    const/16 v22, 0x52

    aput-byte v22, v13, v18

    aput-byte v11, v13, v12

    aput-byte v9, v13, v10

    aput-byte v20, v13, v8

    const/16 v23, 0x58

    aput-byte v23, v13, v7

    const/16 v23, 0x53

    aput-byte v23, v13, v17

    const/16 v23, 0x58

    aput-byte v23, v13, v6

    aput-byte v16, v13, v19

    aput-byte v20, v13, v5

    aput-byte v20, v13, v4

    const/16 v23, 0x46

    aput-byte v23, v13, v15

    const/16 v23, 0x57

    aput-byte v23, v13, v3

    const/16 v23, 0xc

    const/16 v24, 0x57

    aput-byte v24, v13, v23

    aput-byte v19, v13, v11

    const/16 v23, 0x4d

    aput-byte v23, v13, v9

    const/16 v23, 0xf

    const/16 v24, 0x4b

    aput-byte v24, v13, v23

    const/16 v23, 0x50

    aput-byte v23, v13, v2

    const/16 v23, 0x11

    const/16 v24, 0x55

    aput-byte v24, v13, v23

    const/16 v23, 0x12

    const/16 v24, 0x44

    aput-byte v24, v13, v23

    aput-byte v2, v13, v1

    const/16 v23, 0x14

    aput-byte v15, v13, v23

    const/16 v23, 0x4c

    aput-byte v23, v13, v14

    const/16 v23, 0x4c

    aput-byte v23, v13, v20

    const/16 v21, 0x17

    aput-byte v16, v13, v21

    const/16 v23, 0x62

    aput-byte v23, v13, v16

    const/16 v23, 0x19

    const/16 v24, 0x2a

    aput-byte v24, v13, v23

    const/16 v23, 0x1a

    const/16 v24, 0x2c

    aput-byte v24, v13, v23

    const/16 v23, 0x1b

    const/16 v24, 0x6f

    aput-byte v24, v13, v23

    const/16 v23, 0x1c

    const/16 v24, 0x6a

    aput-byte v24, v13, v23

    const/16 v23, 0x1d

    const/16 v24, 0x77

    aput-byte v24, v13, v23

    const/16 v23, 0x1e

    const/16 v24, 0x61

    aput-byte v24, v13, v23

    const/16 v23, 0x1f

    const/16 v24, 0x32

    aput-byte v24, v13, v23

    const/16 v23, 0x20

    const/16 v24, 0x30

    aput-byte v24, v13, v23

    const/16 v23, 0x21

    const/16 v24, 0x7d

    aput-byte v24, v13, v23

    const/16 v23, 0x22

    const/16 v24, 0x76

    aput-byte v24, v13, v23

    const-string v1, "1bc856"

    invoke-static {v13, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-array v1, v3, [B

    aput-byte v14, v1, v18

    aput-byte v19, v1, v12

    const/16 v13, 0x50

    aput-byte v13, v1, v10

    const/16 v13, 0x5a

    aput-byte v13, v1, v8

    const/16 v13, 0x56

    aput-byte v13, v1, v7

    const/16 v13, 0x56

    aput-byte v13, v1, v17

    aput-byte v18, v1, v6

    const/16 v13, 0x28

    aput-byte v13, v1, v19

    aput-byte v22, v1, v5

    const/16 v13, 0x5c

    aput-byte v13, v1, v4

    aput-byte v22, v1, v15

    const-string v13, "ef3171"

    .line 2
    invoke-static {v1, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p0

    .line 4
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    .line 5
    :goto_0
    :try_start_2
    sget-object v13, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->IL1Iii:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x33

    new-array v2, v2, [B

    const/16 v25, -0x72

    aput-byte v25, v2, v18

    const/16 v18, -0x13

    aput-byte v18, v2, v12

    const/16 v12, -0x7f

    aput-byte v12, v2, v10

    const/16 v10, -0x24

    aput-byte v10, v2, v8

    const/16 v8, -0x48

    aput-byte v8, v2, v7

    const/16 v7, -0x5f

    aput-byte v7, v2, v17

    const/16 v7, -0x80

    aput-byte v7, v2, v6

    const/16 v6, -0x1f

    aput-byte v6, v2, v19

    const/16 v6, -0x66

    aput-byte v6, v2, v5

    const/16 v5, -0x21

    aput-byte v5, v2, v4

    const/16 v4, -0x7e

    aput-byte v4, v2, v15

    const/16 v4, -0x67

    aput-byte v4, v2, v3

    const/16 v3, 0xc

    const/16 v4, -0x7f

    aput-byte v4, v2, v3

    const/16 v3, -0x37

    aput-byte v3, v2, v11

    const/16 v3, -0x5f

    aput-byte v3, v2, v9

    const/16 v3, 0xf

    aput-byte v5, v2, v3

    const/16 v3, -0x56

    const/16 v4, 0x10

    aput-byte v3, v2, v4

    const/16 v3, 0x11

    const/16 v4, -0x4c

    aput-byte v4, v2, v3

    const/16 v3, 0x12

    const/16 v4, -0x71

    aput-byte v4, v2, v3

    const/4 v3, -0x6

    const/16 v4, 0x13

    aput-byte v3, v2, v4

    const/16 v3, 0x14

    const/16 v4, -0x5a

    aput-byte v4, v2, v3

    const/16 v3, 0x15

    aput-byte v3, v2, v3

    const/16 v3, 0x17

    aput-byte v3, v2, v20

    const/16 v4, -0x2f

    aput-byte v4, v2, v3

    const/16 v3, -0x11

    aput-byte v3, v2, v16

    const/16 v3, 0x19

    const/16 v4, -0x10

    aput-byte v4, v2, v3

    const/16 v3, 0x1a

    const/16 v4, -0x2d

    aput-byte v4, v2, v3

    const/16 v3, 0x1b

    const/16 v4, -0x7b

    aput-byte v4, v2, v3

    const/16 v3, 0x1c

    const/16 v4, -0x49

    aput-byte v4, v2, v3

    const/16 v3, 0x1d

    const/16 v4, 0x76

    aput-byte v4, v2, v3

    const/16 v3, 0x1e

    aput-byte v20, v2, v3

    const/16 v3, 0x1f

    const/16 v4, 0x13

    aput-byte v4, v2, v3

    const/16 v3, 0x20

    const/16 v4, 0x65

    aput-byte v4, v2, v3

    const/16 v3, 0x21

    const/16 v4, 0x5c

    aput-byte v4, v2, v3

    const/16 v3, 0x22

    const/16 v4, 0x54

    aput-byte v4, v2, v3

    const/16 v3, 0x23

    const/16 v4, 0x76

    aput-byte v4, v2, v3

    const/16 v3, 0x24

    aput-byte v17, v2, v3

    const/16 v3, 0x25

    const/16 v4, 0x17

    aput-byte v4, v2, v3

    const/16 v3, 0x26

    const/16 v4, 0x5f

    aput-byte v4, v2, v3

    const/16 v3, 0x27

    const/16 v4, 0x4f

    aput-byte v4, v2, v3

    const/16 v3, 0x28

    const/16 v4, 0x5e

    aput-byte v4, v2, v3

    const/16 v3, 0x29

    const/16 v4, 0x43

    aput-byte v4, v2, v3

    const/16 v3, 0x2a

    const/16 v4, 0x1f

    aput-byte v4, v2, v3

    const/16 v3, 0x2b

    const/16 v4, -0x7a

    aput-byte v4, v2, v3

    const/16 v3, 0x2c

    const/16 v4, -0x6e

    aput-byte v4, v2, v3

    const/16 v3, 0x2d

    const/16 v4, -0x78

    aput-byte v4, v2, v3

    const/16 v3, 0x2e

    aput-byte v5, v2, v3

    const/16 v3, 0x2f

    const/16 v4, -0x7d

    aput-byte v4, v2, v3

    const/16 v3, 0x30

    const/16 v4, -0x3d

    aput-byte v4, v2, v3

    const/16 v3, 0x31

    const/16 v4, 0x4f

    aput-byte v4, v2, v3

    const/16 v3, 0x32

    aput-byte v20, v2, v3

    const-string v3, "fc6977"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static/range {p0 .. p0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->Ilil(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 7
    sget-object v1, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->IL1Iii:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x37

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "6d2e62"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :array_0
    .array-data 1
        -0x22t
        -0x16t
        -0x7bt
        -0x80t
        -0x47t
        -0x5ct
        -0x30t
        -0x1at
        -0x62t
        -0x7dt
        -0x7dt
        -0x64t
        -0x2ft
        -0x32t
        -0x5bt
        -0x7dt
        -0x55t
        -0x4ft
        -0x21t
        -0x3t
        -0x5et
        -0x80t
        -0x6et
        -0x7dt
        -0x22t
        -0x30t
        -0x69t
        0x49t
        0x16t
        -0x25t
        -0x4at
        -0x2t
        -0x2bt
        -0xft
        -0x62t
        -0x26t
        -0x48t
        -0x2dt
        -0x29t
        -0x16t
        -0x60t
        -0x2ct
        -0x60t
        -0x23t
        -0x2ct
        -0x2at
        -0x5dt
        -0x29t
        -0x6et
        -0x2bt
        -0x26t
        -0x2ft
        -0x6dt
        0x1et
        0x16t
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
    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->I1I(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
