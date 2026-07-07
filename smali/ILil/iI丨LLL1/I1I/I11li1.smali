.class public LILil/iI丨LLL1/I1I/I11li1;
.super Ljava/lang/Object;
.source "RomTool.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 2
    invoke-static {v0, v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ii(II)V

    return-void
.end method


# virtual methods
.method public I1I(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I11li1;->iI丨LLL1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I11li1;->I丨iL(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "d8bfd7"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "510f41"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I11li1;->Ilil()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I11li1;->l丨Li1LL(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I11li1;->I丨L()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 7
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 1
        0x2at
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x46t
        0x45t
        0x55t
        0x16t
        0x9t
        0xct
        0x8t
    .end array-data
.end method

.method public final IL1Iii(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final ILil(Landroid/content/Context;)I
    .locals 10

    const/16 v0, 0x4a

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "98b014"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v1, 0xb

    new-array v2, v1, [B

    .line 2
    fill-array-data v2, :array_1

    const-string v4, "1100bf"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    new-array v6, v8, [Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    aput-object v2, v6, v9

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [B

    const/16 v3, 0x56

    aput-byte v3, v2, v9

    const/16 v4, 0x41

    aput-byte v4, v2, v8

    const/4 v5, 0x2

    aput-byte v0, v2, v5

    const/4 v0, 0x3

    const/16 v5, 0x45

    aput-byte v5, v2, v0

    const/4 v0, 0x4

    aput-byte v3, v2, v0

    const/4 v0, 0x5

    const/16 v5, 0x5e

    aput-byte v5, v2, v0

    const/4 v0, 0x6

    aput-byte v4, v2, v0

    const/4 v0, 0x7

    const/16 v4, 0x47

    aput-byte v4, v2, v0

    const/16 v0, 0x8

    const/16 v5, 0x4c

    aput-byte v5, v2, v0

    const/16 v0, 0x9

    aput-byte v3, v2, v0

    const/16 v0, 0xa

    aput-byte v4, v2, v0

    const/16 v0, 0x55

    aput-byte v0, v2, v1

    const-string v0, "548730"

    .line 7
    invoke-static {v2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v9, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return v9

    nop

    :array_0
    .array-data 1
        0x5at
        0x57t
        0xct
        0x44t
        0x54t
        0x5at
        0x4dt
        0x2t
        0x4dt
        0x1ft
        0x52t
        0x5bt
        0x54t
        0x16t
        0x14t
        0x59t
        0x47t
        0x5bt
        0x17t
        0x48t
        0x7t
        0x42t
        0x5ct
        0x5dt
        0x4at
        0x4bt
        0xbt
        0x5ft
        0x5ft
        0x59t
        0x58t
        0x56t
        0x3t
        0x57t
        0x54t
        0x46t
        0x17t
        0x48t
        0x10t
        0x5ft
        0x47t
        0x5dt
        0x5dt
        0x5dt
        0x10t
        0x1et
        0x41t
        0x51t
        0x4bt
        0x55t
        0xbt
        0x43t
        0x42t
        0x5dt
        0x56t
        0x56t
        0x4dt
        0x43t
        0x45t
        0x55t
        0x4bt
        0x4ct
        0x3dt
        0x52t
        0x56t
        0x6bt
        0x58t
        0x5bt
        0x16t
        0x59t
        0x47t
        0x5dt
        0x4dt
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        0x5at
        0x57t
        0x5et
        0x3t
        0xbt
        0x54t
        0x11t
        0xdt
        0x10t
        0x5dt
    .end array-data
.end method

.method public Ilil()Z
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "1cb321"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LILil/iI丨LLL1/I1I/I11li1;->IL1Iii(Ljava/lang/String;)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x47t
        0xat
        0x14t
        0x5ct
    .end array-data
.end method

.method public I丨L()Z
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "86b3fd"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LILil/iI丨LLL1/I1I/I11li1;->IL1Iii(Ljava/lang/String;)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x46t
        0x12t
        0x5ct
    .end array-data
.end method

.method public final I丨iL(Landroid/content/Context;)Z
    .locals 25

    const/4 v1, 0x2

    new-array v0, v1, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v2, "f64029"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    const-string v4, "2b9010"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    new-array v3, v0, [B

    .line 2
    fill-array-data v3, :array_2

    const-string v4, "e44d7c"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    const/16 v5, 0x2725

    const/16 v6, 0x25

    const/4 v7, 0x1

    .line 3
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0xe

    new-array v10, v9, [B

    const/16 v11, 0x54

    const/4 v12, 0x0

    aput-byte v11, v10, v12

    const/16 v13, 0x59

    aput-byte v13, v10, v7

    aput-byte v12, v10, v1

    const/4 v14, 0x3

    aput-byte v11, v10, v14

    const/4 v15, 0x4

    const/16 v16, 0x5c

    aput-byte v16, v10, v15

    const/16 v17, 0x77

    const/16 v18, 0x5

    aput-byte v17, v10, v18

    const/16 v19, 0x47

    aput-byte v19, v10, v0

    const/16 v19, 0x7

    const/16 v20, 0x7f

    aput-byte v20, v10, v19

    const/16 v19, 0x8

    const/16 v20, 0xa

    aput-byte v20, v10, v19

    const/16 v19, 0x9

    const/16 v21, 0x63

    aput-byte v21, v10, v19

    const/16 v19, 0x5f

    aput-byte v19, v10, v20

    const/16 v19, 0x4a

    const/16 v21, 0xb

    aput-byte v19, v10, v21

    const/16 v19, 0x58

    const/16 v22, 0xc

    aput-byte v19, v10, v22

    const/16 v19, 0x46

    const/16 v23, 0xd

    aput-byte v19, v10, v23

    const-string v2, "71e778"

    invoke-static {v10, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v14, [Ljava/lang/Class;

    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v24, v10, v12

    aput-object v24, v10, v7

    const-class v24, Ljava/lang/String;

    aput-object v24, v10, v1

    invoke-virtual {v8, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v8, v14, [Ljava/lang/Object;

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v12

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v1

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-array v4, v1, [B

    const/16 v5, 0x2d

    aput-byte v5, v4, v12

    const/16 v5, 0x6d

    aput-byte v5, v4, v7

    const-string v5, "c5576f"

    .line 6
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v6, [B

    const/16 v10, 0x58

    aput-byte v10, v8, v12

    const/16 v10, 0x15

    aput-byte v10, v8, v7

    const/16 v24, 0x6d

    aput-byte v24, v8, v1

    aput-byte v13, v8, v14

    aput-byte v18, v8, v15

    aput-byte v22, v8, v18

    aput-byte v16, v8, v0

    const/4 v0, 0x7

    const/16 v14, 0xf

    aput-byte v14, v8, v0

    const/16 v0, 0x8

    aput-byte v17, v8, v0

    const/16 v0, 0x9

    const/16 v15, 0x57

    aput-byte v15, v8, v0

    const/16 v0, 0x37

    aput-byte v0, v8, v20

    const/16 v0, 0x17

    aput-byte v0, v8, v21

    const/16 v15, 0x50

    aput-byte v15, v8, v22

    const/16 v15, 0x14

    aput-byte v15, v8, v23

    const/16 v17, 0x41

    aput-byte v17, v8, v9

    const/16 v17, 0x60

    aput-byte v17, v8, v14

    const/16 v17, 0x10

    aput-byte v7, v8, v17

    const/16 v17, 0x11

    const/16 v18, 0x11

    aput-byte v18, v8, v17

    const/16 v17, 0x12

    aput-byte v16, v8, v17

    const/16 v17, 0x13

    aput-byte v14, v8, v17

    const/16 v14, 0x46

    aput-byte v14, v8, v15

    const/16 v14, 0x43

    aput-byte v14, v8, v10

    const/16 v14, 0x16

    aput-byte v23, v8, v14

    aput-byte v22, v8, v0

    const/16 v14, 0x18

    const/16 v17, 0x5f

    aput-byte v17, v8, v14

    const/16 v14, 0x19

    const/16 v17, 0x27

    aput-byte v17, v8, v14

    const/16 v14, 0x1a

    aput-byte v13, v8, v14

    const/16 v14, 0x1b

    aput-byte v16, v8, v14

    const/16 v14, 0x1c

    aput-byte v21, v8, v14

    const/16 v14, 0x1d

    aput-byte v15, v8, v14

    const/16 v14, 0x1e

    aput-byte v11, v8, v14

    const/16 v11, 0x1f

    aput-byte v1, v8, v11

    const/16 v11, 0x20

    aput-byte v10, v8, v11

    const/16 v10, 0x21

    const/16 v11, 0x62

    aput-byte v11, v8, v10

    const/16 v10, 0x22

    aput-byte v7, v8, v10

    const/16 v10, 0x23

    aput-byte v0, v8, v10

    const/16 v0, 0x24

    aput-byte v21, v8, v0

    const-string v0, "1f50dc"

    invoke-static {v8, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v0, v7, [B

    aput-byte v13, v0, v12

    const-string v2, "b565ba"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v0, v7, [B

    aput-byte v9, v0, v12

    const-string v2, "5b4511"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_3

    const-string v2, "b37d0f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v6, [B

    fill-array-data v3, :array_4

    const-string v4, "3abd77"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    nop

    :array_0
    .array-data 1
        0x28t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5bt
        0x11t
        0x61t
        0x59t
        0x50t
        0x5ft
        0x5ft
        0xbt
        0x7bt
        0x57t
        0x62t
        0x44t
        0x53t
        0x10t
        0x4dt
        0x60t
        0x54t
        0x42t
        0x5ft
        0xbt
        0x4at
        0x43t
        0x58t
        0x5ft
        0x5ct
        0x23t
        0x55t
        0x5ct
        0x5et
        0x47t
        0x57t
        0x6t
    .end array-data

    :array_2
    .array-data 1
        0x4t
        0x44t
        0x44t
        0xbt
        0x47t
        0x10t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2ct
        0x6bt
    .end array-data

    nop

    :array_4
    .array-data 1
        0x5at
        0x12t
        0x3at
        0xdt
        0x56t
        0x58t
        0x5et
        0x8t
        0x20t
        0x3t
        0x64t
        0x43t
        0x52t
        0x13t
        0x16t
        0x34t
        0x52t
        0x45t
        0x5et
        0x8t
        0x11t
        0x17t
        0x5et
        0x58t
        0x5dt
        0x20t
        0xet
        0x8t
        0x58t
        0x40t
        0x56t
        0x5t
        0x42t
        0x21t
        0x45t
        0x45t
        0x9t
    .end array-data
.end method

.method public iI丨LLL1()Z
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "296426"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LILil/iI丨LLL1/I1I/I11li1;->IL1Iii(Ljava/lang/String;)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x4at
        0x50t
        0x57t
        0x5bt
        0x5ft
        0x5ft
    .end array-data
.end method

.method public final l丨Li1LL(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I11li1;->ILil(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
