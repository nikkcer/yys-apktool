.class public final LILil/iI丨LLL1/IL1Iii/丨1;
.super Ljava/lang/Object;
.source "ServiceManager.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi,DiscouragedPrivateApi"
    }
.end annotation


# static fields
.field public static L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/丨1;


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

.field public final IL1Iii:Ljava/lang/reflect/Method;

.field public ILil:LILil/iI丨LLL1/IL1Iii/il丨iiL丨;

.field public Ilil:LILil/iI丨LLL1/IL1Iii/iIi1;

.field public I丨L:LILil/iI丨LLL1/IL1Iii/LI丨l;

.field public I丨iL:LILil/iI丨LLL1/IL1Iii/丨ILI;

.field public iI丨LLL1:LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

.field public l丨Li1LL:LILil/iI丨LLL1/IL1Iii/LlLI1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "7bad50"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨1;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/丨1;

    return-void

    :array_0
    .array-data 1
        0x54t
        0xdt
        0xct
        0x4at
        0x54t
        0x5et
        0x53t
        0x10t
        0xet
        0xdt
        0x51t
        0x1et
        0x44t
        0xat
        0x4t
        0x8t
        0x59t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    .line 3
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨1;->I丨iL:LILil/iI丨LLL1/IL1Iii/丨ILI;

    const/16 v0, 0x19

    :try_start_0
    new-array v0, v0, [B

    const/4 v2, 0x5

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const/16 v4, 0x57

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    const/4 v4, 0x6

    const/4 v6, 0x2

    aput-byte v4, v0, v6

    const/4 v7, 0x3

    const/16 v8, 0x13

    aput-byte v8, v0, v7

    const/4 v9, 0x4

    const/16 v10, 0xa

    aput-byte v10, v0, v9

    const/16 v11, 0x51

    aput-byte v11, v0, v2

    aput-byte v3, v0, v4

    const/16 v11, 0x17

    const/4 v12, 0x7

    aput-byte v11, v0, v12

    const/16 v13, 0xd

    const/16 v14, 0x8

    aput-byte v13, v0, v14

    const/16 v15, 0x12

    const/16 v16, 0x9

    aput-byte v15, v0, v16

    const/16 v17, 0x4b

    aput-byte v17, v0, v10

    const/16 v18, 0xb

    const/16 v19, 0x6b

    aput-byte v19, v0, v18

    const/16 v18, 0xc

    aput-byte v5, v0, v18

    aput-byte v17, v0, v13

    const/16 v13, 0xe

    const/16 v19, 0x14

    aput-byte v19, v0, v13

    const/16 v13, 0xf

    aput-byte v14, v0, v13

    const/16 v13, 0x10

    aput-byte v4, v0, v13

    const/16 v13, 0x11

    const/16 v20, 0x5d

    aput-byte v20, v0, v13

    const/16 v13, 0x29

    aput-byte v13, v0, v15

    const/16 v13, 0x58

    aput-byte v13, v0, v8

    aput-byte v18, v0, v19

    const/16 v13, 0x15

    aput-byte v3, v0, v13

    const/16 v15, 0x16

    aput-byte v6, v0, v15

    aput-byte v20, v0, v11

    const/16 v11, 0x18

    aput-byte v15, v0, v11

    const-string v11, "d9bae8"

    .line 4
    invoke-static {v0, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v11, v10, [B

    aput-byte v6, v11, v3

    aput-byte v4, v11, v5

    aput-byte v13, v11, v6

    const/16 v13, 0x36

    aput-byte v13, v11, v7

    aput-byte v20, v11, v9

    aput-byte v17, v11, v2

    aput-byte v8, v11, v4

    aput-byte v10, v11, v12

    aput-byte v6, v11, v14

    aput-byte v3, v11, v16

    const-string v2, "ecae89"

    invoke-static {v11, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2
.end method

.method public static declared-synchronized Ilil()LILil/iI丨LLL1/IL1Iii/丨1;
    .locals 2

    const-class v0, LILil/iI丨LLL1/IL1Iii/丨1;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/丨1;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/丨1;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LILil/iI丨LLL1/IL1Iii/丨1;

    invoke-direct {v1}, LILil/iI丨LLL1/IL1Iii/丨1;-><init>()V

    sput-object v1, LILil/iI丨LLL1/IL1Iii/丨1;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/丨1;

    .line 3
    :cond_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/丨1;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/丨1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public I1I()LILil/iI丨LLL1/IL1Iii/L丨lLLL;
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I1I:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "f92f21"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "7eb497"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;-><init>(Landroid/os/IInterface;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I1I:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I1I:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x50t
        0x41t
        0x16t
        0x5et
        0x50t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x56t
        0xbt
        0x6t
        0x46t
        0x56t
        0x5et
        0x53t
        0x4bt
        0xat
        0x55t
        0x4bt
        0x53t
        0x40t
        0x4t
        0x10t
        0x51t
        0x17t
        0x53t
        0x5et
        0x16t
        0x12t
        0x58t
        0x58t
        0x4et
        0x19t
        0x2ct
        0x26t
        0x5dt
        0x4at
        0x47t
        0x5bt
        0x4t
        0x1bt
        0x79t
        0x58t
        0x59t
        0x56t
        0x2t
        0x7t
        0x46t
    .end array-data
.end method

.method public IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;
    .locals 20

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/LlLI1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->l丨Li1LL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x21

    :try_start_0
    new-array v0, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const/4 v4, 0x1

    const/16 v5, 0xc

    aput-byte v5, v0, v4

    const/16 v6, 0x5d

    const/4 v7, 0x2

    aput-byte v6, v0, v7

    const/16 v6, 0x14

    aput-byte v6, v0, v2

    const/16 v8, 0x9

    const/4 v9, 0x4

    aput-byte v8, v0, v9

    const/4 v10, 0x5

    aput-byte v5, v0, v10

    const/4 v11, 0x6

    aput-byte v11, v0, v11

    const/16 v12, 0x4c

    const/4 v13, 0x7

    aput-byte v12, v0, v13

    const/16 v12, 0x58

    const/16 v14, 0x8

    aput-byte v12, v0, v14

    const/16 v12, 0x16

    aput-byte v12, v0, v8

    const/16 v15, 0xa

    aput-byte v12, v0, v15

    const/16 v16, 0x4b

    const/16 v17, 0xb

    aput-byte v16, v0, v17

    const/16 v18, 0x23

    aput-byte v18, v0, v5

    const/16 v18, 0xd

    aput-byte v4, v0, v18

    const/16 v18, 0xe

    const/16 v19, 0x4d

    aput-byte v19, v0, v18

    const/16 v18, 0xf

    aput-byte v18, v0, v18

    const/16 v18, 0x10

    aput-byte v18, v0, v18

    const/16 v18, 0x11

    aput-byte v5, v0, v18

    const/16 v5, 0x12

    aput-byte v12, v0, v5

    const/16 v5, 0x13

    const/16 v19, 0x1b

    aput-byte v19, v0, v5

    const/16 v5, 0x74

    aput-byte v5, v0, v6

    const/16 v5, 0x15

    aput-byte v13, v0, v5

    aput-byte v14, v0, v12

    const/16 v5, 0x17

    aput-byte v9, v0, v5

    const/16 v5, 0x18

    aput-byte v10, v0, v5

    const/16 v5, 0x19

    aput-byte v13, v0, v5

    const/16 v5, 0x1a

    aput-byte v16, v0, v5

    const/16 v5, 0x28

    aput-byte v5, v0, v19

    const/16 v5, 0x1c

    aput-byte v13, v0, v5

    const/16 v5, 0x1d

    aput-byte v18, v0, v5

    const/16 v5, 0x1e

    aput-byte v17, v0, v5

    const/16 v5, 0x1f

    aput-byte v6, v0, v5

    const/16 v5, 0x20

    const/16 v6, 0x5c

    aput-byte v6, v0, v5

    const-string v5, "bb9ffe"

    .line 2
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v5, v15, [B

    const/16 v6, 0x51

    aput-byte v6, v5, v3

    const/16 v6, 0x55

    aput-byte v6, v5, v4

    const/16 v4, 0x42

    aput-byte v4, v5, v7

    const/16 v4, 0x71

    aput-byte v4, v5, v2

    const/16 v2, 0x57

    aput-byte v2, v5, v9

    aput-byte v3, v5, v10

    aput-byte v2, v5, v11

    const/16 v2, 0x45

    aput-byte v2, v5, v13

    const/16 v2, 0x5a

    aput-byte v2, v5, v14

    const/16 v2, 0x41

    aput-byte v2, v5, v8

    const-string v2, "60652f"

    .line 3
    invoke-static {v5, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    .line 5
    new-instance v2, LILil/iI丨LLL1/IL1Iii/LlLI1;

    invoke-direct {v2, v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;-><init>(Landroid/os/IInterface;)V

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/LlLI1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :cond_1
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/LlLI1;

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2
.end method

.method public ILil()LILil/iI丨LLL1/IL1Iii/iIi1;
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil:LILil/iI丨LLL1/IL1Iii/iIi1;

    if-nez v0, :cond_1

    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "5fc6b7"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "83e378"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, LILil/iI丨LLL1/IL1Iii/iIi1;

    invoke-direct {v1, v0}, LILil/iI丨LLL1/IL1Iii/iIi1;-><init>(Landroid/os/IInterface;)V

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil:LILil/iI丨LLL1/IL1Iii/iIi1;

    .line 4
    :cond_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil:LILil/iI丨LLL1/IL1Iii/iIi1;

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0xat
        0xat
        0x46t
        0x0t
        0x58t
        0x54t
        0x14t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x5dt
        0x1t
        0x41t
        0x58t
        0x51t
        0x5ct
        0x1dt
        0x6t
        0x5ct
        0x59t
        0x4ct
        0x5dt
        0x5dt
        0x11t
        0x1dt
        0x7et
        0x7bt
        0x54t
        0x5at
        0x15t
        0x51t
        0x58t
        0x59t
        0x4at
        0x57t
    .end array-data
.end method

.method public I丨L()LILil/iI丨LLL1/IL1Iii/LI丨l;
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I丨L:LILil/iI丨LLL1/IL1Iii/LI丨l;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/LI丨l;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "013478"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x24

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "bf2d5b"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/iI丨LLL1/IL1Iii/LI丨l;-><init>(Landroid/os/IInterface;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I丨L:LILil/iI丨LLL1/IL1Iii/LI丨l;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I丨L:LILil/iI丨LLL1/IL1Iii/LI丨l;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x5ft
        0x43t
        0x41t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3t
        0x8t
        0x56t
        0x16t
        0x5at
        0xbt
        0x6t
        0x48t
        0x5at
        0x5t
        0x47t
        0x6t
        0x15t
        0x7t
        0x40t
        0x1t
        0x1bt
        0xbt
        0xct
        0x16t
        0x47t
        0x10t
        0x1bt
        0x2bt
        0x2bt
        0x8t
        0x42t
        0x11t
        0x41t
        0x2ft
        0x3t
        0x8t
        0x53t
        0x3t
        0x50t
        0x10t
    .end array-data
.end method

.method public I丨iL()LILil/iI丨LLL1/IL1Iii/丨ILI;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I丨iL:LILil/iI丨LLL1/IL1Iii/丨ILI;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨ILI;->IL1Iii()LILil/iI丨LLL1/IL1Iii/丨ILI;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I丨iL:LILil/iI丨LLL1/IL1Iii/丨ILI;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->I丨iL:LILil/iI丨LLL1/IL1Iii/丨ILI;

    return-object v0
.end method

.method public L丨1丨1丨I()LILil/iI丨LLL1/IL1Iii/il丨iiL丨;
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->ILil:LILil/iI丨LLL1/IL1Iii/il丨iiL丨;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "69cb6f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "c13bd7"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;-><init>(Landroid/os/IInterface;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->ILil:LILil/iI丨LLL1/IL1Iii/il丨iiL丨;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->ILil:LILil/iI丨LLL1/IL1Iii/il丨iiL丨;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x50t
        0xdt
        0x6t
        0x59t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x5ft
        0x57t
        0x10t
        0xbt
        0x5et
        0x7t
        0x1ft
        0x45t
        0xbt
        0x1t
        0x40t
        0x4dt
        0x78t
        0x64t
        0xbt
        0xat
        0x53t
        0xct
        0x46t
        0x7et
        0x3t
        0xat
        0x56t
        0x4t
        0x54t
        0x41t
    .end array-data
.end method

.method public final iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IInterface;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x5

    new-array v4, p2, [B

    const/16 v5, 0x42

    aput-byte v5, v4, v3

    const/16 v6, 0x31

    aput-byte v6, v4, v1

    const/16 v6, 0x40

    const/4 v7, 0x2

    aput-byte v6, v4, v7

    const/16 v6, 0x13

    const/4 v8, 0x3

    aput-byte v6, v4, v8

    const/16 v6, 0x5a

    const/4 v9, 0x4

    aput-byte v6, v4, v9

    const-string v6, "fb4f87"

    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0xb

    new-array v4, v4, [B

    const/4 v6, 0x7

    aput-byte v6, v4, v3

    aput-byte v5, v4, v1

    const/16 v5, 0x7f

    aput-byte v5, v4, v7

    const/16 v5, 0xa

    aput-byte v5, v4, v8

    const/16 v7, 0x17

    aput-byte v7, v4, v9

    const/16 v7, 0x54

    aput-byte v7, v4, p2

    const/16 p2, 0x14

    const/4 v7, 0x6

    aput-byte p2, v4, v7

    const/16 p2, 0x57

    aput-byte p2, v4, v6

    const/16 v8, 0x8

    aput-byte p2, v4, v8

    const/16 p2, 0x9

    aput-byte v6, v4, p2

    aput-byte v7, v4, v5

    const-string p2, "f16dc1"

    invoke-static {v4, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/IBinder;

    aput-object v5, v4, v3

    invoke-virtual {v2, p2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    .line 3
    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨i1丨1i;
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "cc0c2e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "0259f4"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;-><init>(Landroid/os/IInterface;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x2t
        0x53t
        0x8t
        0x53t
        0x2t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x51t
        0x5ct
        0x51t
        0x4bt
        0x9t
        0x5dt
        0x54t
        0x1ct
        0x56t
        0x56t
        0x8t
        0x40t
        0x55t
        0x5ct
        0x41t
        0x17t
        0x16t
        0x59t
        0x1et
        0x7bt
        0x65t
        0x58t
        0x5t
        0x5ft
        0x51t
        0x55t
        0x50t
        0x74t
        0x7t
        0x5at
        0x51t
        0x55t
        0x50t
        0x4bt
    .end array-data
.end method
