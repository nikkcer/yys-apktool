.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;
.super Ljava/lang/Object;
.source "XiaomiImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I丨L;


# instance fields
.field public I1I:Ljava/lang/Object;

.field public final IL1Iii:Landroid/content/Context;

.field public ILil:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->IL1Iii:Landroid/content/Context;

    const/16 p1, 0x22

    :try_start_0
    new-array p1, p1, [B

    const/16 v0, 0x5b

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    const/4 v0, 0x1

    const/16 v2, 0xb

    aput-byte v2, p1, v0

    const/4 v0, 0x2

    const/16 v3, 0xf

    aput-byte v3, p1, v0

    const/4 v0, 0x3

    const/16 v4, 0x1a

    aput-byte v4, p1, v0

    const/4 v0, 0x4

    const/16 v5, 0x54

    aput-byte v5, p1, v0

    const/4 v0, 0x5

    const/16 v6, 0x56

    aput-byte v6, p1, v0

    const/4 v0, 0x6

    const/16 v6, 0x5c

    aput-byte v6, p1, v0

    const/4 v0, 0x7

    const/16 v6, 0x16

    aput-byte v6, p1, v0

    const/16 v0, 0x8

    const/16 v7, 0xd

    aput-byte v7, p1, v0

    const/16 v0, 0x5d

    const/16 v8, 0x9

    aput-byte v0, p1, v8

    const/16 v9, 0xa

    const/16 v10, 0x51

    aput-byte v10, p1, v9

    aput-byte v6, p1, v2

    const/16 v9, 0xc

    aput-byte v10, p1, v9

    aput-byte v1, p1, v7

    const/16 v1, 0xe

    const/16 v7, 0x4c

    aput-byte v7, p1, v1

    aput-byte v0, p1, v3

    const/16 v0, 0x10

    const/16 v1, 0x58

    aput-byte v1, p1, v0

    const/16 v0, 0x11

    const/16 v3, 0x48

    aput-byte v3, p1, v0

    const/16 v0, 0x12

    aput-byte v5, p1, v0

    const/16 v3, 0x13

    const/16 v5, 0x4a

    aput-byte v5, p1, v3

    const/16 v3, 0x14

    const/16 v7, 0x2b

    aput-byte v7, p1, v3

    const/16 v3, 0x15

    const/16 v7, 0x50

    aput-byte v7, p1, v3

    const/16 v3, 0x65

    aput-byte v3, p1, v6

    const/16 v3, 0x17

    aput-byte v5, p1, v3

    const/16 v3, 0x18

    const/16 v6, 0x57

    aput-byte v6, p1, v3

    const/16 v3, 0x19

    aput-byte v0, p1, v3

    aput-byte v2, p1, v4

    const/16 v2, 0x1b

    aput-byte v7, p1, v2

    const/16 v2, 0x1c

    aput-byte v7, p1, v2

    const/16 v2, 0x1d

    aput-byte v5, p1, v2

    const/16 v2, 0x1e

    const/16 v3, 0x71

    aput-byte v3, p1, v2

    const/16 v2, 0x1f

    aput-byte v8, p1, v2

    const/16 v2, 0x20

    aput-byte v0, p1, v2

    const/16 v0, 0x21

    aput-byte v1, p1, v0

    const-string v0, "8db458"

    .line 3
    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->ILil:Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->I1I:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-static {p1}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final I1I()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->ILil:Ljava/lang/Class;

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "a880b4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->I1I:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->IL1Iii:Landroid/content/Context;

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6t
        0x5dt
        0x4ct
        0x7ft
        0x23t
        0x7dt
        0x25t
    .end array-data
.end method

.method public IL1Iii()Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->I1I:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_4

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->ILil:Ljava/lang/Class;

    if-eqz v0, :cond_3

    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->I1I:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lI丨lii;->I1I()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x52

    const/16 v4, 0xc

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0x43

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/16 v14, 0x14

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x3

    const/16 v19, 0x78

    const/16 v20, 0x1

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v21

    if-eqz v21, :cond_2

    .line 5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v14, [B

    const/16 v22, 0x7d

    aput-byte v22, v14, v16

    aput-byte v19, v14, v20

    aput-byte v19, v14, v15

    const/16 v15, 0x75

    aput-byte v15, v14, v18

    const/16 v15, 0x17

    aput-byte v15, v14, v13

    const/16 v13, 0x15

    aput-byte v13, v14, v12

    const/16 v12, 0x47

    aput-byte v12, v14, v11

    const/16 v11, 0x5c

    aput-byte v11, v14, v10

    aput-byte v8, v14, v17

    const/16 v8, 0x48

    aput-byte v8, v14, v7

    aput-byte v15, v14, v6

    aput-byte v15, v14, v5

    aput-byte v12, v14, v4

    const/16 v4, 0xd

    const/16 v5, 0x5a

    aput-byte v5, v14, v4

    const/16 v4, 0xe

    aput-byte v3, v14, v4

    const/16 v3, 0xf

    const/16 v4, 0x54

    aput-byte v4, v14, v3

    const/16 v3, 0x10

    const/16 v4, 0x44

    aput-byte v4, v14, v3

    const/16 v3, 0x11

    aput-byte v15, v14, v3

    const/16 v3, 0x12

    aput-byte v17, v14, v3

    const/16 v3, 0x13

    const/16 v4, 0x19

    aput-byte v4, v14, v3

    const-string v3, "29117d"

    invoke-static {v14, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 6
    invoke-interface {v2, v0}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->IL1Iii(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v9, 0x11

    new-array v9, v9, [B

    const/16 v21, 0x7c

    aput-byte v21, v9, v16

    const/16 v16, 0x70

    aput-byte v16, v9, v20

    aput-byte v19, v9, v15

    const/16 v15, 0x74

    aput-byte v15, v9, v18

    const/16 v15, 0x45

    aput-byte v15, v9, v13

    aput-byte v14, v9, v12

    const/16 v12, 0x46

    aput-byte v12, v9, v11

    const/16 v11, 0x54

    aput-byte v11, v9, v10

    aput-byte v8, v9, v17

    const/16 v8, 0x49

    aput-byte v8, v9, v7

    aput-byte v15, v9, v6

    aput-byte v18, v9, v5

    aput-byte v3, v9, v4

    const/16 v3, 0xd

    const/16 v4, 0x58

    aput-byte v4, v9, v3

    const/16 v3, 0xe

    const/16 v4, 0x5d

    aput-byte v4, v9, v3

    const/16 v3, 0xf

    const/16 v4, 0x55

    aput-byte v4, v9, v3

    const/16 v3, 0x10

    aput-byte v20, v9, v3

    const-string v3, "3110ee"

    invoke-static {v9, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 8
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 9
    invoke-interface {v2, v0}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->ILil(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 10
    :cond_3
    :goto_1
    new-instance v0, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v3, 0x1c

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "b784a7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->ILil(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x5et
        0x59t
        0x5bt
        0xct
        0x5et
        0x42t
        0x7et
        0x5ct
        0x64t
        0x13t
        0x58t
        0x14t
        0x5et
        0x5ct
        0x51t
        0x13t
        0x17t
        0xct
        0x58t
        0x4ct
        0x14t
        0x4t
        0x4ft
        0xbt
        0x44t
        0x4ct
        0x47t
    .end array-data
.end method
