.class public final LILil/iI丨LLL1/IL1Iii/L丨lLLL;
.super Ljava/lang/Object;
.source "DisplayManager.java"


# static fields
.field public static ILil:Ljava/lang/reflect/Method;


# instance fields
.field public final IL1Iii:Landroid/os/IInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/IInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->IL1Iii:Landroid/os/IInterface;

    return-void
.end method


# virtual methods
.method public IL1Iii(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/main/engine/SysContext;->get()Lcom/main/engine/SysContext;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/hardware/display/DisplayManager;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    .line 4
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    return-object p1
.end method

.method public ILil(I)LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;
    .locals 24

    move-object/from16 v1, p0

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil:Ljava/lang/reflect/Method;

    const/16 v4, 0x5e

    const/16 v5, 0x9

    const/16 v6, 0x53

    const/16 v8, 0x56

    const/16 v9, 0xa

    const/4 v10, 0x7

    const/16 v11, 0x58

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/16 v15, 0xb

    const/16 v2, 0x8

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v7, 0xe

    new-array v7, v7, [B

    aput-byte v8, v7, v19

    aput-byte v3, v7, v3

    const/16 v22, 0x46

    aput-byte v22, v7, v14

    const/16 v22, 0x25

    aput-byte v22, v7, v13

    aput-byte v11, v7, v12

    const/16 v22, 0x43

    aput-byte v22, v7, v18

    const/16 v22, 0x41

    aput-byte v22, v7, v17

    aput-byte v2, v7, v10

    aput-byte v6, v7, v2

    const/16 v22, 0x18

    aput-byte v22, v7, v5

    const/16 v22, 0x78

    aput-byte v22, v7, v9

    aput-byte v4, v7, v15

    const/16 v20, 0x57

    const/16 v21, 0xc

    aput-byte v20, v7, v21

    const/16 v16, 0xd

    aput-byte v15, v7, v16

    const-string v8, "1d2a10"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Class;

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v8, v19

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil:Ljava/lang/reflect/Method;

    .line 3
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil:Ljava/lang/reflect/Method;

    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->IL1Iii:Landroid/os/IInterface;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v8, v19

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0xc

    new-array v9, v8, [B

    aput-byte v11, v9, v19

    const/16 v8, 0x5a

    aput-byte v8, v9, v3

    aput-byte v18, v9, v14

    aput-byte v4, v9, v13

    aput-byte v17, v9, v12

    aput-byte v6, v9, v18

    aput-byte v11, v9, v17

    const/16 v4, 0x62

    aput-byte v4, v9, v10

    aput-byte v15, v9, v2

    aput-byte v6, v9, v5

    const/16 v4, 0x11

    const/16 v6, 0xa

    aput-byte v4, v9, v6

    aput-byte v8, v9, v15

    const-string v4, "45b7e2"

    .line 5
    invoke-static {v9, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const/16 v6, 0xd

    new-array v6, v6, [B

    const/16 v8, 0x55

    aput-byte v8, v6, v19

    const/16 v9, 0xa

    aput-byte v9, v6, v3

    const/16 v9, 0x56

    aput-byte v9, v6, v14

    const/16 v16, 0xf

    aput-byte v16, v6, v13

    const/16 v22, 0x54

    aput-byte v22, v6, v12

    aput-byte v9, v6, v18

    aput-byte v8, v6, v17

    const/16 v8, 0x2d

    aput-byte v8, v6, v10

    const/16 v8, 0x54

    aput-byte v8, v6, v2

    aput-byte v16, v6, v5

    const/16 v5, 0x50

    const/16 v8, 0xa

    aput-byte v5, v6, v8

    const/16 v5, 0x5f

    aput-byte v5, v6, v15

    const/16 v5, 0x4d

    const/16 v8, 0xc

    aput-byte v5, v6, v8

    const-string v5, "9e1f77"

    .line 6
    invoke-static {v6, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    new-array v2, v2, [B

    const/16 v6, 0x44

    aput-byte v6, v2, v19

    aput-byte v11, v2, v3

    const/16 v3, 0x17

    aput-byte v3, v2, v14

    const/16 v3, 0x57

    aput-byte v3, v2, v13

    const/16 v3, 0x10

    aput-byte v3, v2, v12

    const/16 v3, 0x51

    aput-byte v3, v2, v18

    const/16 v3, 0x59

    aput-byte v3, v2, v17

    const/16 v3, 0x59

    aput-byte v3, v2, v10

    const-string v3, "67c6d8"

    .line 7
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 8
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;

    new-instance v8, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    invoke-direct {v8, v4, v5}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;-><init>(II)V

    move-object v6, v0

    move/from16 v7, p1

    invoke-direct/range {v6 .. v11}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;-><init>(ILILil/iI丨LLL1/IL1Iii/i丨ILiiLl;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 9
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2
.end method
