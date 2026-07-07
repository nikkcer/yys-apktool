.class public final LILil/iI丨LLL1/IL1Iii/il丨iiL丨;
.super Ljava/lang/Object;
.source "WindowManager.java"


# static fields
.field public static final I丨L:Ljava/lang/String; = "ILil.iI\u4e28LLL1.IL1Iii.il\u4e28iiL\u4e28"


# instance fields
.field public I1I:Ljava/lang/reflect/Method;

.field public final IL1Iii:Landroid/os/IInterface;

.field public ILil:Ljava/lang/reflect/Method;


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
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii:Landroid/os/IInterface;

    return-void
.end method


# virtual methods
.method public I1I()I
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->ILil()Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii:Landroid/os/IInterface;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    .line 3
    :goto_0
    sget-object v2, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->I丨L:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x17

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const-string v5, "705fcf"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x5ft
        0x40t
        0xat
        0x7t
        0x46t
        0x59t
        0x5ft
        0x41t
        0x46t
        0xat
        0x8t
        0x41t
        0x5ft
        0x5et
        0x3t
        0x43t
        0xbt
        0x52t
        0x44t
        0x5dt
        0x9t
        0x7t
    .end array-data
.end method

.method public IL1Iii(Landroid/view/IRotationWatcher;)I
    .locals 21

    move-object/from16 v1, p0

    const/16 v2, 0x11

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->I1I:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii:Landroid/os/IInterface;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0xd

    new-array v7, v6, [B

    const/16 v8, 0x46

    aput-byte v8, v7, v5

    aput-byte v3, v7, v4

    const/16 v8, 0x43

    aput-byte v8, v7, v3

    const/16 v9, 0x54

    const/4 v10, 0x3

    aput-byte v9, v7, v10

    const/16 v9, 0xa

    const/4 v11, 0x4

    aput-byte v9, v7, v11

    const/16 v12, 0x60

    const/4 v13, 0x5

    aput-byte v12, v7, v13

    const/16 v12, 0x5e

    const/4 v14, 0x6

    aput-byte v12, v7, v14

    const/16 v12, 0x17

    const/4 v15, 0x7

    aput-byte v12, v7, v15

    const/16 v12, 0x56

    const/16 v16, 0x8

    aput-byte v12, v7, v16

    const/16 v17, 0x9

    aput-byte v8, v7, v17

    const/16 v8, 0xb

    aput-byte v8, v7, v9

    const/16 v18, 0x5d

    aput-byte v18, v7, v8

    const/16 v19, 0x5f

    const/16 v20, 0xc

    aput-byte v19, v7, v20

    const-string v8, "1c77b2"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LILil/iI丨LLL1/I1I/丨l丨;->iil1丨(Ljava/lang/Class;Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v0

    .line 4
    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v6, v6, [B

    const/16 v8, 0x45

    aput-byte v8, v6, v5

    aput-byte v13, v6, v4

    aput-byte v2, v6, v3

    aput-byte v12, v6, v10

    aput-byte v17, v6, v11

    const/16 v8, 0x36

    aput-byte v8, v6, v13

    aput-byte v18, v6, v14

    const/16 v8, 0x10

    aput-byte v8, v6, v15

    aput-byte v11, v6, v16

    const/16 v8, 0x41

    aput-byte v8, v6, v17

    aput-byte v16, v6, v9

    const/16 v8, 0xb

    aput-byte v8, v6, v8

    const/16 v8, 0x5c

    aput-byte v8, v6, v20

    const-string v8, "2de5ad"

    invoke-static {v6, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->I1I:Ljava/lang/reflect/Method;

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v0, v6, :cond_1

    .line 7
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->I1I:Ljava/lang/reflect/Method;

    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii:Landroid/os/IInterface;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object p1, v7, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->I1I:Ljava/lang/reflect/Method;

    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii:Landroid/os/IInterface;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v5

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v5

    :catch_0
    move-exception v0

    new-array v3, v3, [B

    .line 9
    fill-array-data v3, :array_0

    const-string v4, "b08d80"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v5, "07ec8b"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x51t
        0x53t
        0x1t
        0x34t
        0x59t
        0x16t
        0x53t
        0x5ft
        0x0t
        0x11t
        0x18t
        0x27t
        0x42t
        0x45t
        0x58t
        0x5et
        0x6t
    .end array-data
.end method

.method public final ILil()Ljava/lang/reflect/Method;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->ILil:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x19

    const/16 v2, 0xb

    const/4 v3, 0x0

    :try_start_0
    new-array v1, v1, [B

    const/16 v4, 0x54

    aput-byte v4, v1, v3

    const/4 v5, 0x1

    const/16 v6, 0x51

    aput-byte v6, v1, v5

    const/4 v5, 0x2

    const/16 v6, 0x4c

    aput-byte v6, v1, v5

    const/4 v5, 0x3

    const/16 v6, 0x20

    aput-byte v6, v1, v5

    const/4 v5, 0x4

    const/16 v6, 0x52

    aput-byte v6, v1, v5

    const/16 v5, 0x5f

    const/4 v7, 0x5

    aput-byte v5, v1, v7

    const/4 v5, 0x6

    aput-byte v6, v1, v5

    const/4 v5, 0x7

    const/16 v6, 0x41

    aput-byte v6, v1, v5

    const/16 v5, 0x8

    aput-byte v4, v1, v5

    const/16 v5, 0x9

    const/16 v6, 0x10

    aput-byte v6, v1, v5

    const/16 v5, 0xa

    const/16 v8, 0x73

    aput-byte v8, v1, v5

    const/16 v5, 0x50

    aput-byte v5, v1, v2

    const/16 v5, 0xc

    const/16 v8, 0x40

    aput-byte v8, v1, v5

    const/16 v5, 0xd

    const/16 v9, 0x44

    aput-byte v9, v1, v5

    const/16 v5, 0xe

    aput-byte v4, v1, v5

    const/16 v4, 0xf

    aput-byte v7, v1, v4

    const/16 v4, 0x4e

    aput-byte v4, v1, v6

    const/16 v4, 0x11

    const/16 v5, 0x6b

    aput-byte v5, v1, v4

    const/16 v4, 0x12

    const/16 v5, 0x5c

    aput-byte v5, v1, v4

    const/16 v4, 0x13

    aput-byte v8, v1, v4

    const/16 v4, 0x14

    const/16 v5, 0x59

    aput-byte v5, v1, v4

    const/16 v4, 0x15

    aput-byte v6, v1, v4

    const/16 v4, 0x16

    const/16 v5, 0x5e

    aput-byte v5, v1, v4

    const/16 v4, 0x17

    const/16 v5, 0x56

    aput-byte v5, v1, v4

    const/16 v4, 0x18

    const/16 v5, 0x5d

    aput-byte v5, v1, v4

    const-string v4, "348d79"

    .line 3
    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->ILil:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v1, v2, [B

    .line 4
    fill-array-data v1, :array_0

    const-string v2, "2836d4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->ILil:Ljava/lang/reflect/Method;

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->ILil:Ljava/lang/reflect/Method;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x5dt
        0x47t
        0x64t
        0xbt
        0x40t
        0x53t
        0x4ct
        0x5at
        0x59t
        0xat
    .end array-data
.end method
