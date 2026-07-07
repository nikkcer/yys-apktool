.class public LILil/iI丨LLL1/IL1Iii/LlLI1;
.super Ljava/lang/Object;
.source "ActivityManager.java"


# static fields
.field public static final iI丨LLL1:Ljava/lang/String; = "ILil.iI\u4e28LLL1.IL1Iii.LlLI1"


# instance fields
.field public I1I:Z

.field public final IL1Iii:Landroid/os/IInterface;

.field public ILil:Ljava/lang/reflect/Method;

.field public Ilil:Ljava/lang/reflect/Method;

.field public I丨L:Ljava/lang/reflect/Method;

.field public l丨Li1LL:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/IInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->I1I:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->Ilil:Ljava/lang/reflect/Method;

    .line 4
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    return-void
.end method


# virtual methods
.method public final I1I()Ljava/lang/reflect/Method;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-class v1, Ljava/lang/String;

    iget-object v2, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->ILil:Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    const/16 v2, 0x1a

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    .line 2
    :try_start_0
    iget-object v7, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v8, v2, [B

    const/4 v9, 0x6

    aput-byte v9, v8, v5

    aput-byte v6, v8, v4

    const/16 v10, 0x17

    aput-byte v10, v8, v3

    const/16 v11, 0x21

    aput-byte v11, v8, v6

    const/16 v11, 0x5b

    const/4 v12, 0x4

    aput-byte v11, v8, v12

    const/4 v11, 0x5

    const/16 v13, 0x5f

    aput-byte v13, v8, v11

    const/16 v11, 0x15

    aput-byte v11, v8, v9

    const/4 v14, 0x7

    aput-byte v6, v8, v14

    const/16 v15, 0x8

    const/16 v16, 0xd

    aput-byte v16, v8, v15

    const/16 v15, 0x9

    const/16 v17, 0x16

    aput-byte v17, v8, v15

    const/16 v15, 0x64

    const/16 v18, 0xa

    aput-byte v15, v8, v18

    const/16 v15, 0xb

    const/16 v19, 0x43

    aput-byte v19, v8, v15

    const/16 v15, 0xc

    const/16 v20, 0xe

    aput-byte v20, v8, v15

    const/16 v15, 0x10

    aput-byte v15, v8, v16

    aput-byte v18, v8, v20

    const/16 v16, 0xf

    aput-byte v9, v8, v16

    const/16 v9, 0x51

    aput-byte v9, v8, v15

    const/16 v9, 0x11

    aput-byte v19, v8, v9

    const/16 v9, 0x12

    const/16 v15, 0x24

    aput-byte v15, v8, v9

    const/16 v9, 0x13

    const/16 v15, 0x1e

    aput-byte v15, v8, v9

    const/16 v9, 0x14

    aput-byte v10, v8, v9

    aput-byte v14, v8, v11

    const/16 v9, 0x46

    aput-byte v9, v8, v17

    aput-byte v13, v8, v10

    const/16 v9, 0x18

    aput-byte v5, v8, v9

    const/16 v9, 0x19

    aput-byte v18, v8, v9

    const-string v9, "afcb41"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v12, [Ljava/lang/Class;

    aput-object v1, v9, v5

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    const-class v10, Landroid/os/IBinder;

    aput-object v10, v9, v3

    aput-object v1, v9, v6

    .line 3
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iput-object v7, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->ILil:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-object v7, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v8, "6de6c0"

    invoke-static {v2, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v6, [Ljava/lang/Class;

    aput-object v1, v6, v5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v4

    const-class v1, Landroid/os/IBinder;

    aput-object v1, v6, v3

    invoke-virtual {v7, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->ILil:Ljava/lang/reflect/Method;

    .line 5
    iput-boolean v4, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->I1I:Z

    .line 6
    :cond_0
    :goto_0
    iget-object v1, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->ILil:Ljava/lang/reflect/Method;

    return-object v1

    nop

    :array_0
    .array-data 1
        0x51t
        0x1t
        0x11t
        0x75t
        0xct
        0x5et
        0x42t
        0x1t
        0xbt
        0x42t
        0x33t
        0x42t
        0x59t
        0x12t
        0xct
        0x52t
        0x6t
        0x42t
        0x73t
        0x1ct
        0x11t
        0x53t
        0x11t
        0x5et
        0x57t
        0x8t
    .end array-data
.end method

.method public IL1Iii(Ljava/lang/String;Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I11li1;
    .locals 10

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->I1I()Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2
    iget-boolean v2, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->I1I:Z

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v7

    .line 3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v6

    aput-object p2, v2, v3

    aput-object v0, v2, v5

    goto :goto_0

    :cond_0
    new-array v2, v5, [Ljava/lang/Object;

    aput-object p1, v2, v7

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v6

    aput-object p2, v2, v3

    .line 5
    :goto_0
    iget-object v8, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0x8

    new-array v8, v8, [B

    const/16 v9, 0x11

    aput-byte v9, v8, v7

    const/16 v7, 0x13

    aput-byte v7, v8, v6

    const/16 v9, 0x9

    aput-byte v9, v8, v3

    const/16 v3, 0x15

    aput-byte v3, v8, v5

    const/16 v3, 0x5a

    aput-byte v3, v8, v4

    const/4 v3, 0x5

    const/16 v5, 0x5d

    aput-byte v5, v8, v3

    const/4 v3, 0x6

    aput-byte v4, v8, v3

    const/4 v3, 0x7

    aput-byte v7, v8, v3

    const-string v3, "aafc39"

    invoke-static {v8, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    .line 9
    :cond_2
    new-instance v2, LILil/iI丨LLL1/IL1Iii/I11li1;

    invoke-direct {v2, p0, v1, p1, p2}, LILil/iI丨LLL1/IL1Iii/I11li1;-><init>(LILil/iI丨LLL1/IL1Iii/LlLI1;Ljava/lang/Object;Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    .line 10
    :goto_1
    sget-object p2, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "5c6c89"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0xct
        0x43t
        0xft
        0x5ct
        0x19t
        0x5bt
        0xct
        0x42t
        0x43t
        0x51t
        0x57t
        0x43t
        0xct
        0x5dt
        0x6t
        0x18t
        0x54t
        0x50t
        0x17t
        0x5et
        0xct
        0x5ct
    .end array-data
.end method

.method public final ILil()Ljava/lang/reflect/Method;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodError;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->Ilil:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-byte v3, v1, v2

    const/4 v4, 0x1

    const/16 v5, 0xd

    aput-byte v5, v1, v4

    const/16 v6, 0x11

    const/4 v7, 0x2

    aput-byte v6, v1, v7

    const/16 v6, 0x5b

    const/4 v8, 0x3

    aput-byte v6, v1, v8

    const/16 v6, 0x57

    const/4 v9, 0x4

    aput-byte v6, v1, v9

    const/4 v6, 0x5

    const/16 v10, 0x37

    aput-byte v10, v1, v6

    const/4 v6, 0x6

    const/16 v10, 0x15

    aput-byte v10, v1, v6

    aput-byte v5, v1, v3

    const/16 v6, 0x8

    const/16 v10, 0x13

    aput-byte v10, v1, v6

    const/16 v6, 0x9

    const/16 v10, 0x68

    aput-byte v10, v1, v6

    const/16 v6, 0x53

    const/16 v10, 0xa

    aput-byte v6, v1, v10

    const/16 v6, 0xb

    aput-byte v3, v1, v6

    const/16 v3, 0xc

    aput-byte v10, v1, v3

    aput-byte v8, v1, v5

    const/16 v3, 0xe

    aput-byte v9, v1, v3

    const/16 v3, 0xf

    const/16 v5, 0x5d

    aput-byte v5, v1, v3

    const-string v3, "abc82d"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v4

    .line 4
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->Ilil:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->Ilil:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public final Ilil()Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->l丨Li1LL:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const/16 v1, 0x1e

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "2f1f2a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0x18

    new-array v2, v2, [B

    .line 3
    fill-array-data v2, :array_1

    const-string v3, "3e531d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 4
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x13

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "6e7a2d"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const/4 v1, 0x2

    const-class v6, Landroid/content/Intent;

    aput-object v6, v5, v1

    const/4 v1, 0x3

    aput-object v0, v5, v1

    const/4 v1, 0x4

    const-class v6, Landroid/os/IBinder;

    aput-object v6, v5, v1

    const/4 v1, 0x5

    aput-object v0, v5, v1

    const/4 v0, 0x6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v0

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const/16 v0, 0x8

    aput-object v2, v5, v0

    const/16 v0, 0x9

    const-class v2, Landroid/os/Bundle;

    aput-object v2, v5, v0

    const/16 v0, 0xa

    aput-object v1, v5, v0

    .line 5
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->l丨Li1LL:Ljava/lang/reflect/Method;

    .line 6
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->l丨Li1LL:Ljava/lang/reflect/Method;

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x8t
        0x55t
        0x14t
        0x5dt
        0x8t
        0x56t
        0x48t
        0x50t
        0x16t
        0x42t
        0x4ft
        0x7bt
        0x27t
        0x41t
        0x16t
        0x5et
        0x8t
        0x51t
        0x7t
        0x45t
        0xft
        0x5dt
        0xft
        0x66t
        0xet
        0x43t
        0x3t
        0x53t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0xbt
        0x51t
        0x41t
        0x5et
        0xdt
        0x57t
        0x4bt
        0x54t
        0x43t
        0x41t
        0x4at
        0x63t
        0x17t
        0x5at
        0x55t
        0x58t
        0x8t
        0x56t
        0x17t
        0x7ct
        0x5dt
        0x57t
        0xbt
    .end array-data

    :array_2
    .array-data 1
        0x45t
        0x11t
        0x56t
        0x13t
        0x46t
        0x25t
        0x55t
        0x11t
        0x5et
        0x17t
        0x5bt
        0x10t
        0x4ft
        0x24t
        0x44t
        0x34t
        0x41t
        0x1t
        0x44t
    .end array-data
.end method

.method public final I丨L()Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->I丨L:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x1d

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "9f837b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Landroid/os/IBinder;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->I丨L:Ljava/lang/reflect/Method;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->I丨L:Ljava/lang/reflect/Method;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4bt
        0x3t
        0x55t
        0x5ct
        0x41t
        0x7t
        0x7at
        0x9t
        0x56t
        0x47t
        0x52t
        0xct
        0x4dt
        0x36t
        0x4at
        0x5ct
        0x41t
        0xbt
        0x5dt
        0x3t
        0x4at
        0x76t
        0x4ft
        0x16t
        0x5ct
        0x14t
        0x56t
        0x52t
        0x5bt
    .end array-data
.end method

.method public I丨iL(Landroid/content/Intent;Landroid/os/Bundle;)I
    .locals 20

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->Ilil()Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 2
    :try_start_1
    iget-object v4, v3, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    const/16 v5, 0xb

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v7, v6, v2

    const/16 v8, 0x11

    new-array v9, v8, [B

    const/4 v10, 0x1

    aput-byte v10, v9, v2

    const/16 v11, 0x5b

    aput-byte v11, v9, v10

    const/16 v12, 0x9

    aput-byte v12, v9, v1

    const/16 v13, 0x1c

    const/4 v14, 0x3

    aput-byte v13, v9, v14

    const/4 v13, 0x4

    aput-byte v2, v9, v13

    const/16 v15, 0x56

    const/16 v16, 0x5

    aput-byte v15, v9, v16

    const/4 v15, 0x6

    aput-byte v15, v9, v15

    const/16 v17, 0x46

    const/16 v18, 0x7

    aput-byte v17, v9, v18

    const/16 v17, 0x8

    aput-byte v5, v9, v17

    aput-byte v11, v9, v12

    const/16 v11, 0xa

    aput-byte v16, v9, v11

    const/16 v19, 0x16

    aput-byte v19, v9, v5

    const/16 v5, 0xc

    aput-byte v8, v9, v5

    const/16 v5, 0x5c

    const/16 v8, 0xd

    aput-byte v5, v9, v8

    const/16 v5, 0xe

    aput-byte v10, v9, v5

    const/16 v5, 0xf

    const/16 v19, 0x5e

    aput-byte v19, v9, v5

    const/16 v5, 0x10

    aput-byte v8, v9, v5

    const-string v5, "b4d2a8"

    invoke-static {v9, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v10

    aput-object p1, v6, v1

    aput-object v7, v6, v14

    aput-object v7, v6, v13

    aput-object v7, v6, v16

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v15

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v18

    aput-object v7, v6, v17

    aput-object p2, v6, v12

    const/4 v5, -0x2

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v11

    .line 6
    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    :goto_0
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    const-string v4, "4823f0"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x17

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "83e928"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :array_0
    .array-data 1
        0x7at
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7bt
        0x5ct
        0x10t
        0x55t
        0x56t
        0x18t
        0x56t
        0x5ct
        0x11t
        0x19t
        0x5bt
        0x56t
        0x4et
        0x5ct
        0xet
        0x5ct
        0x12t
        0x55t
        0x5dt
        0x47t
        0xdt
        0x56t
        0x56t
    .end array-data
.end method

.method public L丨1丨1丨I(Ljava/lang/String;)Z
    .locals 29

    move-object/from16 v0, p0

    .line 1
    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_0

    return v2

    .line 4
    :cond_0
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v5, 0x6

    new-array v6, v5, [B

    const/16 v7, 0x52

    aput-byte v7, v6, v2

    const/16 v7, 0x5b

    const/4 v8, 0x1

    aput-byte v7, v6, v8

    const/16 v7, 0x47

    const/4 v9, 0x2

    aput-byte v7, v6, v9

    const/16 v10, 0x59

    const/4 v11, 0x3

    aput-byte v10, v6, v11

    const/16 v12, 0xc

    const/4 v13, 0x4

    aput-byte v12, v6, v13

    const/4 v14, 0x5

    aput-byte v10, v6, v14

    const-string v15, "3830c7"

    .line 5
    invoke-static {v6, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v15, 0x8

    new-array v7, v15, [B

    aput-byte v10, v7, v2

    aput-byte v13, v7, v8

    const/16 v16, 0x57

    aput-byte v16, v7, v9

    const/16 v17, 0x46

    aput-byte v17, v7, v11

    const/16 v18, 0x58

    aput-byte v18, v7, v13

    aput-byte v18, v7, v14

    const/16 v19, 0x44

    aput-byte v19, v7, v5

    const/16 v19, 0x7

    aput-byte v13, v7, v19

    const-string v10, "2a2641"

    invoke-static {v7, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0x1e

    new-array v6, v6, [B

    const/16 v7, 0x53

    aput-byte v7, v6, v2

    const/16 v7, 0x5c

    aput-byte v7, v6, v8

    aput-byte v2, v6, v9

    const/16 v7, 0x11

    aput-byte v7, v6, v11

    aput-byte v16, v6, v13

    const/16 v10, 0xb

    aput-byte v10, v6, v14

    const/16 v21, 0x56

    aput-byte v21, v6, v5

    const/16 v21, 0x1c

    aput-byte v21, v6, v19

    aput-byte v14, v6, v15

    const/16 v21, 0x13

    const/16 v22, 0x9

    aput-byte v21, v6, v22

    const/16 v21, 0x48

    const/16 v23, 0xa

    aput-byte v21, v6, v23

    const/16 v21, 0x4c

    aput-byte v21, v6, v10

    const/16 v21, 0x7b

    aput-byte v21, v6, v12

    const/16 v21, 0xd

    const/16 v24, 0x73

    aput-byte v24, v6, v21

    const/16 v21, 0xe

    const/16 v24, 0x14

    aput-byte v24, v6, v21

    const/16 v21, 0xf

    const/16 v24, 0x13

    aput-byte v24, v6, v21

    const/16 v21, 0x54

    const/16 v24, 0x10

    aput-byte v21, v6, v24

    aput-byte v10, v6, v7

    const/16 v21, 0x12

    const/16 v25, 0x51

    aput-byte v25, v6, v21

    const/16 v21, 0x13

    const/16 v25, 0x53

    aput-byte v25, v6, v21

    const/16 v21, 0x14

    aput-byte v24, v6, v21

    const/16 v21, 0x15

    aput-byte v23, v6, v21

    const/16 v21, 0x16

    aput-byte v16, v6, v21

    const/16 v21, 0x17

    aput-byte v12, v6, v21

    const/16 v21, 0x18

    const/16 v25, 0x66

    aput-byte v25, v6, v21

    const/16 v21, 0x19

    const/16 v25, 0x5a

    aput-byte v25, v6, v21

    const/16 v21, 0x1a

    const/16 v26, 0x16

    aput-byte v26, v6, v21

    const/16 v21, 0x1b

    aput-byte v5, v6, v21

    const/16 v21, 0x1c

    const/16 v20, 0x59

    aput-byte v20, v6, v21

    const/16 v21, 0x1d

    aput-byte v5, v6, v21

    const-string v7, "22dc8b"

    .line 6
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-array v7, v12, [B

    aput-byte v17, v7, v2

    const/16 v26, 0x40

    aput-byte v26, v7, v8

    aput-byte v2, v7, v9

    const/16 v26, 0x13

    aput-byte v26, v7, v11

    const/16 v26, 0x41

    aput-byte v26, v7, v13

    const/16 v26, 0x37

    aput-byte v26, v7, v14

    const/16 v26, 0x50

    aput-byte v26, v7, v5

    aput-byte v17, v7, v19

    const/16 v26, 0x17

    aput-byte v26, v7, v15

    aput-byte v15, v7, v22

    const/16 v26, 0x56

    aput-byte v26, v7, v23

    aput-byte v8, v7, v10

    const-string v12, "54aa5d"

    .line 7
    invoke-static {v7, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v12, v5, [Ljava/lang/Class;

    aput-object v6, v12, v2

    const-class v27, Landroid/content/Intent;

    aput-object v27, v12, v8

    aput-object v1, v12, v9

    sget-object v27, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v27, v12, v11

    aput-object v1, v12, v13

    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v27, v12, v14

    invoke-virtual {v3, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget-object v12, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    new-array v10, v5, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v28, v10, v2

    aput-object v4, v10, v8

    .line 8
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v28

    aput-object v28, v10, v9

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v28, v10, v11

    const/16 v15, 0x11

    new-array v5, v15, [B

    aput-byte v16, v5, v2

    const/16 v15, 0x5f

    aput-byte v15, v5, v8

    const/16 v15, 0x59

    aput-byte v15, v5, v9

    const/16 v15, 0x4f

    aput-byte v15, v5, v11

    aput-byte v18, v5, v13

    aput-byte v25, v5, v14

    const/16 v15, 0x50

    const/16 v16, 0x6

    aput-byte v15, v5, v16

    const/16 v15, 0x42

    aput-byte v15, v5, v19

    const/16 v15, 0x5b

    const/16 v16, 0x8

    aput-byte v15, v5, v16

    aput-byte v16, v5, v22

    const/16 v15, 0x5d

    aput-byte v15, v5, v23

    const/16 v15, 0x1a

    const/16 v16, 0xb

    aput-byte v15, v5, v16

    const/16 v15, 0x47

    const/16 v16, 0xc

    aput-byte v15, v5, v16

    const/16 v15, 0xd

    aput-byte v18, v5, v15

    const/16 v15, 0xe

    const/16 v16, 0x51

    aput-byte v16, v5, v15

    const/16 v15, 0xf

    const/16 v16, 0xd

    aput-byte v16, v5, v15

    const/16 v15, 0x55

    aput-byte v15, v5, v24

    const-string v15, "404a94"

    invoke-static {v5, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v13

    const/4 v5, -0x2

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v14

    .line 10
    invoke-virtual {v7, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_0

    :catch_0
    const/16 v5, 0xc

    :try_start_2
    new-array v7, v5, [B
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v5, 0x44

    :try_start_3
    aput-byte v5, v7, v2

    aput-byte v17, v7, v8

    const/16 v5, 0x50

    aput-byte v5, v7, v9

    const/16 v5, 0x43

    aput-byte v5, v7, v11

    const/16 v5, 0x11

    aput-byte v5, v7, v13

    const/16 v5, 0x63

    aput-byte v5, v7, v14

    const/16 v5, 0x52

    const/4 v10, 0x6

    aput-byte v5, v7, v10

    const/16 v5, 0x40

    aput-byte v5, v7, v19

    const/16 v5, 0x47

    const/16 v12, 0x8

    aput-byte v5, v7, v12

    aput-byte v18, v7, v22

    aput-byte v10, v7, v23

    const/16 v5, 0x55

    const/16 v10, 0xb

    aput-byte v5, v7, v10

    const-string v5, "7211e0"

    .line 12
    invoke-static {v7, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v14, [Ljava/lang/Class;

    aput-object v6, v7, v2

    const-class v10, Landroid/content/Intent;

    aput-object v10, v7, v8

    aput-object v1, v7, v9

    aput-object v1, v7, v11

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v7, v13

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iget-object v7, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    new-array v10, v14, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v12, v10, v2

    aput-object v4, v10, v8

    .line 13
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v9

    const/16 v12, 0x11

    new-array v12, v12, [B

    aput-byte v19, v12, v2

    aput-byte v25, v12, v8

    aput-byte v25, v12, v9

    const/16 v15, 0x4c

    aput-byte v15, v12, v11

    const/16 v15, 0x59

    aput-byte v15, v12, v13

    const/16 v15, 0x8

    aput-byte v15, v12, v14

    const/16 v16, 0x6

    aput-byte v2, v12, v16

    const/16 v16, 0x47

    aput-byte v16, v12, v19

    aput-byte v18, v12, v15

    const/16 v15, 0xb

    aput-byte v15, v12, v22

    const/16 v16, 0x5c

    aput-byte v16, v12, v23

    const/16 v16, 0x48

    aput-byte v16, v12, v15

    const/16 v15, 0x17

    const/16 v16, 0xc

    aput-byte v15, v12, v16

    const/16 v15, 0xd

    const/16 v16, 0x5d

    aput-byte v16, v12, v15

    const/16 v15, 0xe

    const/16 v16, 0x52

    aput-byte v16, v12, v15

    const/16 v15, 0xf

    const/16 v16, 0xe

    aput-byte v16, v12, v15

    const/16 v15, 0x54

    aput-byte v15, v12, v24

    const-string v15, "d57b8f"

    invoke-static {v12, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v12, -0x2

    .line 14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v13

    .line 15
    invoke-virtual {v5, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 16
    check-cast v5, Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_1
    const/16 v5, 0xc

    :catch_2
    :try_start_4
    new-array v7, v5, [B

    const/16 v5, 0x40

    aput-byte v5, v7, v2

    const/16 v5, 0x4d

    aput-byte v5, v7, v8

    aput-byte v19, v7, v9

    const/16 v5, 0x17

    aput-byte v5, v7, v11

    const/16 v5, 0x4d

    aput-byte v5, v7, v13

    const/16 v5, 0x6b

    aput-byte v5, v7, v14

    const/16 v5, 0x56

    const/4 v10, 0x6

    aput-byte v5, v7, v10

    const/16 v5, 0x4b

    aput-byte v5, v7, v19

    const/16 v5, 0x8

    aput-byte v24, v7, v5

    const/16 v5, 0xc

    aput-byte v5, v7, v22

    aput-byte v25, v7, v23

    const/16 v5, 0x5d

    const/16 v10, 0xb

    aput-byte v5, v7, v10

    const-string v5, "39fe98"

    .line 17
    invoke-static {v7, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v13, [Ljava/lang/Class;

    aput-object v6, v7, v2

    const-class v6, Landroid/content/Intent;

    aput-object v6, v7, v8

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, v0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    new-array v5, v13, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v6, v5, v2

    aput-object v4, v5, v8

    .line 18
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v9

    const/4 v4, -0x2

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v11

    .line 20
    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 21
    move-object v5, v1

    check-cast v5, Landroid/content/ComponentName;

    :goto_0
    if-nez v5, :cond_1

    return v2

    .line 22
    :cond_1
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [B

    const/16 v4, 0x42

    aput-byte v4, v3, v2

    const-string v4, "cec94b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 23
    :cond_2
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-array v3, v9, [B

    const/16 v4, 0x47

    aput-byte v4, v3, v2

    const/16 v4, 0x14

    aput-byte v4, v3, v8

    const-string v4, "f5206b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v1, :cond_3

    return v2

    :cond_3
    return v8

    :catch_3
    return v2
.end method

.method public iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->I丨L()Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 3
    :goto_0
    sget-object p2, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "680fb7"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :array_0
    .array-data 1
        0x75t
        0x57t
        0x45t
        0xat
        0x6t
        0x17t
        0x58t
        0x57t
        0x44t
        0x46t
        0xbt
        0x59t
        0x40t
        0x57t
        0x5bt
        0x3t
        0x42t
        0x5at
        0x53t
        0x4ct
        0x58t
        0x9t
        0x6t
    .end array-data
.end method

.method public l丨Li1LL()Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public 丨il(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->ILil()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii:Landroid/os/IInterface;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
