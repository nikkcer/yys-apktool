.class public Lcom/main/app/plugin/StubAppCompatActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "StubAppCompatActivity.java"


# instance fields
.field public I1I:Ljava/lang/reflect/Method;

.field public IL1Iii:Ljava/lang/reflect/Method;

.field public ILL:Ljava/lang/reflect/Method;

.field public ILil:Ljava/lang/reflect/Method;

.field public Ilil:Ljava/lang/reflect/Method;

.field public I丨L:Ljava/lang/reflect/Method;

.field public I丨iL:Ljava/lang/reflect/Method;

.field public Ll丨1:Ljava/lang/Object;

.field public L丨1丨1丨I:Ljava/lang/reflect/Method;

.field public iI丨LLL1:Ljava/lang/reflect/Method;

.field public lIi丨I:Landroid/content/Context;

.field public l丨Li1LL:Ljava/lang/reflect/Method;

.field public 丨il:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 2
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "129b01"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "a19f62"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0x7dt
        0x60t
        0x69t
        0x2et
    .end array-data

    :array_1
    .array-data 1
        0x2t
        0x5dt
        0x43t
        0x46t
        0x53t
        0x40t
        0x13t
        0xbt
    .end array-data
.end method

.method public final ILil()V
    .locals 26

    move-object/from16 v1, p0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xb

    new-array v3, v2, [B

    const/16 v4, 0x15

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x5

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v7, 0x10

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    const/4 v9, 0x3

    aput-byte v9, v3, v9

    const/16 v10, 0x5d

    const/4 v11, 0x4

    aput-byte v10, v3, v11

    const/16 v12, 0x43

    aput-byte v12, v3, v4

    const/4 v13, 0x6

    aput-byte v8, v3, v13

    const/16 v14, 0x8

    const/4 v15, 0x7

    aput-byte v14, v3, v15

    aput-byte v9, v3, v14

    const/16 v16, 0x17

    const/16 v7, 0x9

    aput-byte v16, v3, v7

    const/16 v16, 0x4b

    const/16 v18, 0xa

    aput-byte v16, v3, v18

    const-string v12, "adbd87"

    .line 2
    invoke-static {v3, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/core/app/PluginService;->getInstance()Lcom/core/app/PluginService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/core/app/PluginService;->getApkLoader()LILil/iI丨LLL1/I1I/ll丨L1ii;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v0}, LILil/iI丨LLL1/I1I/ll丨L1ii;->Ilil(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v14, [B

    aput-byte v10, v3, v5

    const/16 v12, 0x56

    aput-byte v12, v3, v6

    const/16 v12, 0x27

    aput-byte v12, v3, v8

    const/16 v12, 0x45

    aput-byte v12, v3, v9

    const/16 v12, 0x57

    aput-byte v12, v3, v11

    const/16 v19, 0x54

    aput-byte v19, v3, v4

    const/16 v19, 0x46

    aput-byte v19, v3, v13

    aput-byte v10, v3, v15

    const-string v10, "28d725"

    .line 5
    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    const-class v20, Landroid/app/Activity;

    aput-object v20, v10, v5

    invoke-virtual {v1, v0, v3, v10}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v1, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii:Ljava/lang/reflect/Method;

    new-array v3, v14, [B

    const/16 v10, 0x59

    aput-byte v10, v3, v5

    aput-byte v2, v3, v6

    const/16 v10, 0x7a

    aput-byte v10, v3, v8

    const/16 v10, 0x4b

    aput-byte v10, v3, v9

    const/16 v10, 0x50

    aput-byte v10, v3, v11

    aput-byte v5, v3, v4

    const/16 v10, 0x42

    aput-byte v10, v3, v13

    aput-byte v5, v3, v15

    const-string v10, "6e995a"

    .line 6
    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v9, [Ljava/lang/Class;

    const-class v20, Landroid/app/Activity;

    aput-object v20, v10, v5

    const-class v20, Landroid/os/Bundle;

    aput-object v20, v10, v6

    const-class v20, Landroid/content/Context;

    aput-object v20, v10, v8

    invoke-virtual {v1, v0, v3, v10}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v1, Lcom/main/app/plugin/StubAppCompatActivity;->ILil:Ljava/lang/reflect/Method;

    new-array v3, v7, [B

    const/16 v10, 0x5e

    aput-byte v10, v3, v5

    aput-byte v2, v3, v6

    const/16 v10, 0x22

    aput-byte v10, v3, v8

    const/16 v10, 0x55

    aput-byte v10, v3, v9

    const/16 v10, 0x40

    aput-byte v10, v3, v11

    const/16 v10, 0x43

    aput-byte v10, v3, v4

    aput-byte v10, v3, v13

    aput-byte v18, v3, v15

    const/16 v10, 0x1f

    aput-byte v10, v3, v14

    const-string v10, "1ef037"

    .line 7
    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v3, v10}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v1, Lcom/main/app/plugin/StubAppCompatActivity;->I丨iL:Ljava/lang/reflect/Method;

    new-array v3, v13, [B

    aput-byte v11, v3, v5

    const/16 v10, 0x5b

    aput-byte v10, v3, v6

    aput-byte v12, v3, v8

    aput-byte v10, v3, v9

    const/16 v16, 0x43

    aput-byte v16, v3, v11

    const/16 v20, 0xd

    aput-byte v20, v3, v4

    const-string v2, "b2920e"

    .line 8
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->I丨L:Ljava/lang/reflect/Method;

    new-array v2, v14, [B

    aput-byte v12, v2, v5

    const/16 v3, 0xf

    aput-byte v3, v2, v6

    const/16 v22, 0x34

    aput-byte v22, v2, v8

    aput-byte v13, v2, v9

    const/16 v22, 0x42

    aput-byte v22, v2, v11

    const/16 v17, 0x10

    aput-byte v17, v2, v4

    const/16 v22, 0x55

    aput-byte v22, v2, v13

    aput-byte v11, v2, v15

    const-string v3, "8afc1e"

    .line 9
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->Ilil:Ljava/lang/reflect/Method;

    new-array v2, v15, [B

    const/16 v3, 0x58

    aput-byte v3, v2, v5

    aput-byte v14, v2, v6

    const/16 v3, 0x62

    aput-byte v3, v2, v8

    const/16 v3, 0x58

    aput-byte v3, v2, v9

    const/16 v3, 0x11

    aput-byte v3, v2, v11

    const/16 v23, 0x44

    aput-byte v23, v2, v4

    const/16 v23, 0x52

    aput-byte v23, v2, v13

    const-string v3, "7f29d7"

    .line 10
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->I1I:Ljava/lang/reflect/Method;

    new-array v2, v15, [B

    const/16 v3, 0x56

    aput-byte v3, v2, v5

    aput-byte v12, v2, v6

    const/16 v3, 0x61

    aput-byte v3, v2, v8

    const/16 v3, 0x4d

    aput-byte v3, v2, v9

    aput-byte v8, v2, v11

    const/16 v3, 0x44

    aput-byte v3, v2, v4

    const/16 v3, 0x4d

    aput-byte v3, v2, v13

    const-string v3, "9929c6"

    .line 11
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->l丨Li1LL:Ljava/lang/reflect/Method;

    new-array v2, v13, [B

    const/16 v3, 0x5d

    aput-byte v3, v2, v5

    aput-byte v12, v2, v6

    const/16 v3, 0x63

    aput-byte v3, v2, v8

    const/16 v3, 0x4d

    aput-byte v3, v2, v9

    aput-byte v10, v2, v11

    const/16 v3, 0x48

    aput-byte v3, v2, v4

    const-string v3, "290948"

    .line 12
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->iI丨LLL1:Ljava/lang/reflect/Method;

    new-array v2, v7, [B

    const/16 v3, 0xe

    aput-byte v3, v2, v5

    aput-byte v12, v2, v6

    const/16 v24, 0x72

    aput-byte v24, v2, v8

    const/16 v24, 0x54

    aput-byte v24, v2, v9

    const/16 v24, 0x49

    aput-byte v24, v2, v11

    const/16 v24, 0x7d

    aput-byte v24, v2, v4

    aput-byte v3, v2, v13

    const/16 v24, 0x4e

    aput-byte v24, v2, v15

    aput-byte v12, v2, v14

    const-string v12, "a99109"

    .line 13
    invoke-static {v2, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v12, v8, [Ljava/lang/Class;

    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v24, v12, v5

    const-class v25, Landroid/view/KeyEvent;

    aput-object v25, v12, v6

    invoke-virtual {v1, v0, v2, v12}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->L丨1丨1丨I:Ljava/lang/reflect/Method;

    const/16 v2, 0x1a

    new-array v2, v2, [B

    const/16 v12, 0xc

    aput-byte v12, v2, v5

    const/16 v12, 0xb

    aput-byte v12, v2, v6

    const/16 v12, 0x33

    aput-byte v12, v2, v8

    aput-byte v13, v2, v9

    const/16 v12, 0x42

    aput-byte v12, v2, v11

    aput-byte v19, v2, v4

    aput-byte v13, v2, v13

    const/16 v12, 0x16

    aput-byte v12, v2, v15

    const/16 v12, 0x15

    aput-byte v12, v2, v14

    const/16 v12, 0x33

    aput-byte v12, v2, v7

    const/16 v12, 0x56

    aput-byte v12, v2, v18

    const/16 v12, 0x41

    const/16 v21, 0xb

    aput-byte v12, v2, v21

    const/16 v12, 0xc

    aput-byte v3, v2, v12

    const/16 v12, 0xc

    aput-byte v12, v2, v20

    const/16 v12, 0x12

    aput-byte v12, v2, v3

    const/16 v12, 0xf

    const/16 v17, 0x10

    aput-byte v17, v2, v12

    const/16 v12, 0x5a

    aput-byte v12, v2, v17

    const/16 v12, 0x5c

    const/16 v23, 0x11

    aput-byte v12, v2, v23

    const/16 v12, 0x12

    aput-byte v20, v2, v12

    const/16 v12, 0x13

    const/16 v25, 0x16

    aput-byte v25, v2, v12

    const/16 v12, 0x14

    const/16 v25, 0x33

    aput-byte v25, v2, v12

    const/16 v12, 0x15

    aput-byte v13, v2, v12

    const/16 v12, 0x16

    const/16 v25, 0x40

    aput-byte v25, v2, v12

    const/16 v12, 0x17

    aput-byte v19, v2, v12

    const/16 v12, 0x18

    const/16 v22, 0xf

    aput-byte v22, v2, v12

    const/16 v12, 0x19

    const/16 v23, 0x11

    aput-byte v23, v2, v12

    const-string v12, "ceac33"

    .line 14
    invoke-static {v2, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v12, v9, [Ljava/lang/Class;

    aput-object v24, v12, v5

    const-class v25, [Ljava/lang/String;

    aput-object v25, v12, v6

    const-class v25, [I

    aput-object v25, v12, v8

    invoke-virtual {v1, v0, v2, v12}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->丨il:Ljava/lang/reflect/Method;

    const/16 v2, 0x10

    new-array v2, v2, [B

    const/16 v12, 0x5f

    aput-byte v12, v2, v5

    const/16 v12, 0x5c

    aput-byte v12, v2, v6

    const/16 v12, 0x71

    aput-byte v12, v2, v8

    aput-byte v13, v2, v9

    const/16 v12, 0x12

    aput-byte v12, v2, v11

    const/16 v11, 0x51

    aput-byte v11, v2, v4

    aput-byte v19, v2, v13

    aput-byte v10, v2, v15

    const/16 v4, 0x44

    aput-byte v4, v2, v14

    const/16 v4, 0x1c

    aput-byte v4, v2, v7

    const/16 v4, 0x34

    aput-byte v4, v2, v18

    const/16 v4, 0x5d

    const/16 v7, 0xb

    aput-byte v4, v2, v7

    const/16 v4, 0xc

    const/16 v7, 0x43

    aput-byte v7, v2, v4

    const/16 v4, 0x47

    aput-byte v4, v2, v20

    const/16 v4, 0x5c

    aput-byte v4, v2, v3

    const/16 v3, 0x11

    const/16 v4, 0xf

    aput-byte v3, v2, v4

    const-string v3, "020ef8"

    .line 15
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Class;

    aput-object v24, v3, v5

    aput-object v24, v3, v6

    const-class v4, Landroid/content/Intent;

    aput-object v4, v3, v8

    invoke-virtual {v1, v0, v2, v3}, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/main/app/plugin/StubAppCompatActivity;->ILL:Ljava/lang/reflect/Method;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/core/app/PluginService;->getInstance()Lcom/core/app/PluginService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/core/app/PluginService;->removeActivity(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->I丨L:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p2, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->ILL:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v1, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0021

    .line 2
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/core/app/PluginService;->getInstance()Lcom/core/app/PluginService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/core/app/PluginService;->getApkLoader()LILil/iI丨LLL1/I1I/ll丨L1ii;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v6, v1, Lcom/main/app/plugin/StubAppCompatActivity;->lIi丨I:Landroid/content/Context;

    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0xa

    new-array v8, v7, [B

    const/16 v9, 0x5f

    aput-byte v9, v8, v4

    const/16 v10, 0x63

    aput-byte v10, v8, v5

    const/16 v10, 0x55

    aput-byte v10, v8, v3

    const/16 v11, 0x17

    aput-byte v11, v8, v2

    const/4 v12, 0x4

    aput-byte v9, v8, v12

    const/16 v13, 0x43

    const/4 v14, 0x5

    aput-byte v13, v8, v14

    const/16 v13, 0x40

    const/4 v15, 0x6

    aput-byte v13, v8, v15

    const/16 v13, 0x52

    const/16 v16, 0x7

    aput-byte v13, v8, v16

    const/16 v13, 0x8

    aput-byte v10, v8, v13

    const/16 v17, 0x9

    aput-byte v11, v8, v17

    const-string v9, "210d06"

    .line 6
    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 7
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 8
    iget-object v9, v1, Lcom/main/app/plugin/StubAppCompatActivity;->lIi丨I:Landroid/content/Context;

    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-array v0, v0, [B

    aput-byte v3, v0, v4

    const/16 v8, 0xc

    aput-byte v8, v0, v5

    const/16 v9, 0x59

    aput-byte v9, v0, v3

    const/16 v19, 0x4a

    aput-byte v19, v0, v2

    aput-byte v5, v0, v12

    const/16 v19, 0x56

    aput-byte v19, v0, v14

    const/16 v9, 0xe

    aput-byte v9, v0, v15

    aput-byte v12, v0, v16

    const/16 v20, 0x58

    aput-byte v20, v0, v13

    aput-byte v5, v0, v17

    const/16 v21, 0x48

    aput-byte v21, v0, v7

    const/16 v21, 0xb

    aput-byte v20, v0, v21

    const/16 v22, 0xf

    aput-byte v22, v0, v8

    const/16 v23, 0xd

    aput-byte v16, v0, v23

    const/16 v23, 0x46

    aput-byte v23, v0, v9

    aput-byte v21, v0, v22

    const/16 v23, 0x10

    aput-byte v22, v0, v23

    const/16 v24, 0x11

    const/16 v25, 0x5d

    aput-byte v25, v0, v24

    const/16 v24, 0x4f

    const/16 v25, 0x12

    aput-byte v24, v0, v25

    const/16 v24, 0x13

    aput-byte v9, v0, v24

    const/16 v24, 0x14

    aput-byte v10, v0, v24

    const/16 v24, 0x15

    aput-byte v23, v0, v24

    const/16 v24, 0x16

    aput-byte v2, v0, v24

    const/16 v24, 0x4b

    aput-byte v24, v0, v11

    const/16 v24, 0x18

    aput-byte v13, v0, v24

    const/16 v24, 0x19

    aput-byte v3, v0, v24

    const/16 v24, 0x1a

    aput-byte v20, v0, v24

    const/16 v20, 0x1b

    const/16 v24, 0x4a

    aput-byte v24, v0, v20

    const/16 v20, 0x1c

    const/16 v24, 0x34

    aput-byte v24, v0, v20

    const/16 v20, 0x1d

    const/16 v24, 0x1d

    aput-byte v24, v0, v20

    const/16 v20, 0x1e

    aput-byte v25, v0, v20

    const/16 v20, 0x1f

    aput-byte v11, v0, v20

    const/16 v20, 0x20

    const/16 v24, 0x4d

    aput-byte v24, v0, v20

    const/16 v20, 0x21

    aput-byte v13, v0, v20

    const/16 v20, 0x22

    aput-byte v2, v0, v20

    const-string v11, "ac4df9"

    .line 9
    invoke-static {v0, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v11, 0x1e

    new-array v11, v11, [B

    const/16 v24, 0x65

    aput-byte v24, v11, v4

    const/16 v18, 0x5f

    aput-byte v18, v11, v5

    aput-byte v10, v11, v3

    aput-byte v18, v11, v2

    const/16 v18, 0x54

    aput-byte v18, v11, v12

    const/16 v18, 0x3a

    aput-byte v18, v11, v14

    const/16 v18, 0x7c

    aput-byte v18, v11, v15

    const/16 v18, 0x56

    aput-byte v18, v11, v16

    const/16 v18, 0x44

    aput-byte v18, v11, v13

    const/16 v18, 0x57

    aput-byte v18, v11, v17

    const/16 v18, 0x43

    aput-byte v18, v11, v7

    aput-byte v8, v11, v21

    const/16 v18, 0x50

    aput-byte v18, v11, v8

    const/16 v18, 0xd

    const/16 v24, 0x5b

    aput-byte v24, v11, v18

    const/16 v18, 0x73

    aput-byte v18, v11, v9

    const/16 v18, 0x5d

    aput-byte v18, v11, v22

    const/16 v18, 0x5c

    aput-byte v18, v11, v23

    const/16 v18, 0x11

    const/16 v22, 0x15

    aput-byte v22, v11, v18

    const/16 v18, 0x5e

    aput-byte v18, v11, v25

    const/16 v18, 0x13

    const/16 v19, 0x59

    aput-byte v19, v11, v18

    const/16 v18, 0x14

    aput-byte v10, v11, v18

    const/16 v18, 0x15

    const/16 v22, 0x5c

    aput-byte v22, v11, v18

    const/16 v18, 0x16

    const/16 v22, 0x45

    aput-byte v22, v11, v18

    const/16 v18, 0x16

    const/16 v20, 0x17

    aput-byte v18, v11, v20

    const/16 v18, 0x18

    const/16 v20, 0x6e

    aput-byte v20, v11, v18

    const/16 v18, 0x19

    const/16 v20, 0x7b

    aput-byte v20, v11, v18

    const/16 v18, 0x1a

    const/16 v19, 0x59

    aput-byte v19, v11, v18

    const/16 v18, 0x1b

    aput-byte v10, v11, v18

    const/16 v18, 0x1c

    aput-byte v19, v11, v18

    const/16 v18, 0x1d

    const/16 v20, 0x11

    aput-byte v20, v11, v18

    const-string v8, "17021e"

    .line 10
    invoke-static {v11, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v8, 0x0

    .line 12
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v8, v9, [B

    aput-byte v10, v8, v4

    const/16 v9, 0x66

    aput-byte v9, v8, v5

    aput-byte v17, v8, v3

    const/16 v9, 0x53

    aput-byte v9, v8, v2

    aput-byte v21, v8, v12

    aput-byte v16, v8, v14

    const/16 v9, 0x6a

    aput-byte v9, v8, v15

    const/16 v9, 0x57

    aput-byte v9, v8, v16

    aput-byte v25, v8, v13

    const/16 v9, 0x59

    aput-byte v9, v8, v17

    const/16 v9, 0x13

    aput-byte v9, v8, v7

    aput-byte v23, v8, v21

    const/16 v7, 0x5b

    const/16 v9, 0xc

    aput-byte v7, v8, v9

    const/16 v7, 0xd

    const/16 v9, 0x57

    aput-byte v9, v8, v7

    const-string v7, "82a6fb"

    .line 14
    invoke-static {v8, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 15
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16
    iget-object v7, v1, Lcom/main/app/plugin/StubAppCompatActivity;->lIi丨I:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/core/app/PluginService;->getInstance()Lcom/core/app/PluginService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/core/app/PluginService;->recordActivity(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/main/app/plugin/StubAppCompatActivity;->ILil()V

    .line 19
    :try_start_2
    iget-object v0, v1, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v6, v1, Lcom/main/app/plugin/StubAppCompatActivity;->IL1Iii:Ljava/lang/reflect/Method;

    if-nez v6, :cond_1

    iget-object v7, v1, Lcom/main/app/plugin/StubAppCompatActivity;->ILil:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_3

    .line 20
    :cond_1
    iget-object v7, v1, Lcom/main/app/plugin/StubAppCompatActivity;->ILil:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object p1, v2, v5

    .line 21
    iget-object v4, v1, Lcom/main/app/plugin/StubAppCompatActivity;->lIi丨I:Landroid/content/Context;

    aput-object v4, v2, v3

    invoke-virtual {v7, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v4

    .line 22
    invoke-virtual {v6, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_3

    const v2, 0x7f090161

    .line 23
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 24
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/core/app/PluginService;->getInstance()Lcom/core/app/PluginService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/core/app/PluginService;->setCurrentActivity(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->I丨iL:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->L丨1丨1丨I:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->I1I:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->丨il:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ilil:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->I1I:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->l丨Li1LL:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/main/app/plugin/StubAppCompatActivity;->Ll丨1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->I1I:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/main/app/plugin/StubAppCompatActivity;->iI丨LLL1:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
