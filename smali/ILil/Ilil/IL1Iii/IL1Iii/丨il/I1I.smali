.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;
.super Ljava/lang/Object;
.source "CooseaImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I丨L;


# instance fields
.field public final IL1Iii:Landroid/content/Context;

.field public final ILil:Landroid/app/KeyguardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->IL1Iii:Landroid/content/Context;

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "3999ed"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->ILil:Landroid/app/KeyguardManager;

    return-void

    nop

    :array_0
    .array-data 1
        0x58t
        0x5ct
        0x40t
        0x5et
        0x10t
        0x5t
        0x41t
        0x5dt
    .end array-data
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 5

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->ILil:Landroid/app/KeyguardManager;

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v2, 0xb

    new-array v2, v2, [B

    const/16 v3, 0x58

    aput-byte v3, v2, v1

    const/4 v3, 0x1

    const/16 v4, 0x16

    aput-byte v4, v2, v3

    const/4 v3, 0x2

    const/16 v4, 0x35

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x46

    aput-byte v4, v2, v3

    const/4 v3, 0x4

    const/16 v4, 0x45

    aput-byte v4, v2, v3

    const/4 v3, 0x5

    const/16 v4, 0x40

    aput-byte v4, v2, v3

    const/4 v3, 0x6

    const/16 v4, 0x5e

    aput-byte v4, v2, v3

    const/4 v3, 0x7

    const/16 v4, 0x17

    aput-byte v4, v2, v3

    const/16 v3, 0x8

    const/16 v4, 0x12

    aput-byte v4, v2, v3

    const/16 v3, 0x9

    const/16 v4, 0x56

    aput-byte v4, v2, v3

    const/16 v3, 0xa

    const/16 v4, 0x51

    aput-byte v4, v2, v3

    const-string v3, "1ef350"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->ILil:Landroid/app/KeyguardManager;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return v1
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->IL1Iii:Landroid/content/Context;

    if-eqz v2, :cond_3

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v2, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->ILil:Landroid/app/KeyguardManager;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v3, 0x19

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "c321b2"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->ILil(Ljava/lang/Exception;)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xa

    new-array v4, v3, [B

    const/16 v5, 0x5d

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0x51

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v8, 0x41

    const/4 v9, 0x2

    aput-byte v8, v4, v9

    const/4 v10, 0x4

    const/4 v11, 0x3

    aput-byte v10, v4, v11

    const/16 v12, 0x5a

    aput-byte v12, v4, v10

    const/16 v13, 0x5c

    const/4 v14, 0x5

    aput-byte v13, v4, v14

    const/16 v15, 0x7d

    const/16 v16, 0x6

    aput-byte v15, v4, v16

    const/16 v15, 0x52

    const/16 v17, 0x7

    aput-byte v15, v4, v17

    const/16 v18, 0x8

    aput-byte v13, v4, v18

    const/16 v19, 0x9

    aput-byte v7, v4, v19

    const-string v5, "235e32"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v4, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/I1I;->ILil:Landroid/app/KeyguardManager;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x15

    const/16 v5, 0x12

    const/16 v20, 0xf

    const/16 v21, 0xe

    const/16 v22, 0xd

    const/16 v23, 0x10

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    const/16 v15, 0x2c

    aput-byte v15, v4, v6

    const/16 v15, 0x75

    aput-byte v15, v4, v7

    const/16 v15, 0x2a

    aput-byte v15, v4, v9

    const/16 v15, 0x71

    aput-byte v15, v4, v11

    const/16 v11, 0x43

    aput-byte v11, v4, v10

    aput-byte v3, v4, v14

    aput-byte v7, v4, v16

    const/16 v7, 0x40

    aput-byte v7, v4, v17

    aput-byte v9, v4, v18

    aput-byte v13, v4, v19

    aput-byte v22, v4, v3

    const/16 v3, 0xb

    const/16 v7, 0x45

    aput-byte v7, v4, v3

    const/16 v3, 0xc

    aput-byte v23, v4, v3

    aput-byte v8, v4, v22

    aput-byte v6, v4, v21

    const/16 v3, 0x56

    aput-byte v3, v4, v20

    aput-byte v16, v4, v23

    const/16 v3, 0x11

    const/16 v6, 0x16

    aput-byte v6, v4, v3

    aput-byte v23, v4, v5

    const/16 v3, 0x13

    aput-byte v21, v4, v3

    const/16 v3, 0x14

    const/16 v5, 0x43

    aput-byte v5, v4, v3

    const-string v3, "c4c5ce"

    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0, v2}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->IL1Iii(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    new-array v2, v5, [B

    const/16 v5, 0x2b

    aput-byte v5, v2, v6

    const/16 v5, 0x23

    aput-byte v5, v2, v7

    const/16 v5, 0x2f

    aput-byte v5, v2, v9

    const/16 v5, 0x72

    aput-byte v5, v2, v11

    const/16 v5, 0x17

    aput-byte v5, v2, v10

    aput-byte v12, v2, v14

    aput-byte v16, v2, v16

    const/16 v5, 0x16

    aput-byte v5, v2, v17

    aput-byte v17, v2, v18

    const/16 v5, 0x5f

    aput-byte v5, v2, v19

    const/16 v5, 0x59

    aput-byte v5, v2, v3

    const/16 v3, 0xb

    aput-byte v4, v2, v3

    const/16 v3, 0xc

    aput-byte v9, v2, v3

    aput-byte v11, v2, v22

    aput-byte v20, v2, v21

    aput-byte v12, v2, v20

    aput-byte v15, v2, v23

    const/16 v3, 0x11

    const/16 v4, 0x51

    aput-byte v4, v2, v3

    const-string v3, "dbf675"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 9
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x56t
        0x4bt
        0x56t
        0x17t
        0x53t
        0x11t
        0x57t
        0x7ft
        0x50t
        0xct
        0x53t
        0x4t
        0x56t
        0x40t
        0x11t
        0xct
        0x5dt
        0x17t
        0x13t
        0x54t
        0x5et
        0x17t
        0x5ct
        0x7t
    .end array-data
.end method
