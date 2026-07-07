.class public Lcom/core/app/PluginService$IL1Iii;
.super LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;
.source "PluginService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/app/PluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IL1Iii"
.end annotation


# instance fields
.field public final synthetic I1I:Lcom/core/app/PluginService;

.field public ILil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/core/app/PluginService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/core/app/PluginService$IL1Iii;->ILil:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public I11li1(LILil/iI丨LLL1/IL1Iii/L11丨;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0, p1}, Lcom/core/app/PluginService;->access$002(Lcom/core/app/PluginService;LILil/iI丨LLL1/IL1Iii/L11丨;)LILil/iI丨LLL1/IL1Iii/L11丨;

    return-void
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p4

    const/16 v4, 0xd

    const/16 v6, 0xf

    const/16 v8, 0x8

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v0, v14, :cond_4

    .line 1
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$400(Lcom/core/app/PluginService;)LILil/iI丨LLL1/I1I/iIi1;

    move-result-object v5

    move/from16 v3, p2

    if-ne v3, v14, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5, v2, v3}, LILil/iI丨LLL1/I1I/iIi1;->Ilil(Ljava/lang/String;Z)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/core/app/PluginService;->access$302(Lcom/core/app/PluginService;Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 2
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$300(Lcom/core/app/PluginService;)Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$400(Lcom/core/app/PluginService;)LILil/iI丨LLL1/I1I/iIi1;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/I1I/iIi1;->I丨L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->L丨1l(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    aget-object v2, v0, v15

    if-eqz v2, :cond_3

    aget-object v2, v0, v14

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    aget-object v2, v0, v13

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    aget-object v3, v0, v13

    invoke-static {v2, v3}, Lcom/core/app/PluginService;->access$502(Lcom/core/app/PluginService;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :cond_2
    :try_start_1
    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    new-instance v3, LILil/iI丨LLL1/I1I/ll丨L1ii;

    invoke-static {v2}, Lcom/core/app/PluginService;->access$400(Lcom/core/app/PluginService;)LILil/iI丨LLL1/I1I/iIi1;

    move-result-object v5

    invoke-virtual {v5}, LILil/iI丨LLL1/I1I/iIi1;->I丨L()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v7}, Lcom/core/app/PluginService;->access$300(Lcom/core/app/PluginService;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-direct {v3, v5, v7}, LILil/iI丨LLL1/I1I/ll丨L1ii;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    invoke-static {v2, v3}, Lcom/core/app/PluginService;->access$602(Lcom/core/app/PluginService;LILil/iI丨LLL1/I1I/ll丨L1ii;)LILil/iI丨LLL1/I1I/ll丨L1ii;

    .line 8
    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v2}, Lcom/core/app/PluginService;->access$300(Lcom/core/app/PluginService;)Ljava/lang/ClassLoader;

    move-result-object v2

    aget-object v0, v0, v14

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v8, [B

    aput-byte v4, v2, v15

    aput-byte v6, v2, v14

    const/16 v3, 0x20

    aput-byte v3, v2, v13

    const/16 v3, 0x13

    aput-byte v3, v2, v12

    aput-byte v12, v2, v11

    aput-byte v13, v2, v10

    const/16 v3, 0x16

    aput-byte v3, v2, v9

    const/4 v3, 0x7

    aput-byte v11, v2, v3

    const-string v3, "bacafc"

    .line 9
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v15

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v14

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 10
    iget-object v3, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/core/app/PluginService;->access$102(Lcom/core/app/PluginService;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v0

    new-array v3, v13, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    aput-object v4, v3, v15

    invoke-static {v4}, Lcom/core/app/PluginService;->access$600(Lcom/core/app/PluginService;)LILil/iI丨LLL1/I1I/ll丨L1ii;

    move-result-object v4

    invoke-virtual {v4}, LILil/iI丨LLL1/I1I/ll丨L1ii;->ILil()Landroid/content/Context;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 12
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    new-array v0, v11, [B

    const/16 v2, 0x15

    aput-byte v2, v0, v15

    const/16 v2, 0x41

    aput-byte v2, v0, v14

    const/16 v2, 0x10

    aput-byte v2, v0, v13

    aput-byte v15, v0, v12

    const-string v2, "a3eeec"

    .line 13
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_2
    new-array v0, v10, [B

    const/16 v2, 0x5f

    aput-byte v2, v0, v15

    const/16 v2, 0x50

    aput-byte v2, v0, v14

    aput-byte v6, v0, v13

    const/16 v2, 0x46

    aput-byte v2, v0, v12

    const/16 v2, 0x50

    aput-byte v2, v0, v11

    const-string v2, "91c556"

    .line 14
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_6

    :cond_4
    move/from16 v3, p2

    const/16 v5, 0x45

    const/16 v7, 0x9

    if-ne v0, v13, :cond_6

    .line 16
    :try_start_3
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v2, v7, [B

    aput-byte v7, v2, v15

    aput-byte v6, v2, v14

    const/16 v3, 0x72

    aput-byte v3, v2, v13

    aput-byte v15, v2, v12

    const/16 v3, 0x4b

    aput-byte v3, v2, v11

    aput-byte v5, v2, v10

    aput-byte v7, v2, v9

    const/16 v3, 0x13

    const/4 v4, 0x7

    aput-byte v3, v2, v4

    const/16 v3, 0x4f

    aput-byte v3, v2, v8

    const-string v3, "fa6e81"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 18
    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v2}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :cond_5
    :goto_3
    :try_start_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    goto/16 :goto_6

    :cond_6
    if-ne v0, v12, :cond_7

    .line 21
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-virtual {v0}, Lcom/core/app/PluginService;->openActivity()V

    goto/16 :goto_6

    :cond_7
    const/16 v16, 0x61

    const/16 v17, 0x40

    const/16 v18, 0x5a

    const/16 v19, 0xa

    const/16 v4, 0xb

    if-ne v0, v11, :cond_9

    .line 22
    :try_start_5
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 23
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$700(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_8

    .line 24
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v4, [B

    aput-byte v18, v3, v15

    aput-byte v6, v3, v14

    const/16 v6, 0x60

    aput-byte v6, v3, v13

    aput-byte v13, v3, v12

    const/16 v6, 0x17

    aput-byte v6, v3, v11

    aput-byte v8, v3, v10

    aput-byte v5, v3, v9

    const/16 v5, 0x15

    const/4 v6, 0x7

    aput-byte v5, v3, v6

    aput-byte v16, v3, v8

    const/16 v5, 0x14

    aput-byte v5, v3, v7

    aput-byte v4, v3, v19

    const-string v4, "5a3aea"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/core/app/PluginService;->access$702(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    .line 25
    :cond_8
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$700(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v2}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v11, [B

    aput-byte v17, v0, v15

    const/16 v2, 0x43

    aput-byte v2, v0, v14

    const/16 v2, 0x41

    aput-byte v2, v0, v13

    const/16 v2, 0x5c

    aput-byte v2, v0, v12

    const-string v2, "4149aa"

    .line 26
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_6

    :cond_9
    const/16 v6, 0x5d

    const/16 v4, 0xc

    if-ne v0, v10, :cond_c

    .line 28
    :try_start_6
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 29
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$800(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_a

    .line 30
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v4, [B

    aput-byte v6, v3, v15

    aput-byte v6, v3, v14

    aput-byte v16, v3, v13

    const/16 v4, 0x57

    aput-byte v4, v3, v12

    const/16 v4, 0x10

    aput-byte v4, v3, v11

    const/16 v4, 0x5c

    aput-byte v4, v3, v10

    const/16 v4, 0x42

    aput-byte v4, v3, v9

    const/16 v4, 0x47

    const/4 v6, 0x7

    aput-byte v4, v3, v6

    aput-byte v16, v3, v8

    aput-byte v17, v3, v7

    const/16 v4, 0xd

    aput-byte v4, v3, v19

    const/16 v4, 0xb

    aput-byte v5, v3, v4

    const-string v4, "2324b5"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/core/app/PluginService;->access$802(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    .line 31
    :cond_a
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$800(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v2}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v11, [B

    aput-byte v5, v0, v15

    const/16 v2, 0x11

    aput-byte v2, v0, v14

    const/16 v2, 0x46

    aput-byte v2, v0, v13

    const/16 v2, 0x5c

    aput-byte v2, v0, v12

    const-string v2, "1c391d"

    .line 32
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :cond_b
    :try_start_7
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->ILil:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    goto/16 :goto_6

    :cond_c
    if-ne v0, v9, :cond_e

    .line 35
    :try_start_8
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 36
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$900(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_d

    .line 37
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0xd

    new-array v7, v7, [B

    aput-byte v6, v7, v15

    aput-byte v19, v7, v14

    const/16 v6, 0x64

    aput-byte v6, v7, v13

    aput-byte v18, v7, v12

    aput-byte v17, v7, v11

    aput-byte v4, v7, v10

    const/16 v6, 0x42

    aput-byte v6, v7, v9

    const/16 v6, 0x10

    const/4 v9, 0x7

    aput-byte v6, v7, v9

    const/16 v6, 0x72

    aput-byte v6, v7, v8

    const/16 v6, 0x4f

    const/16 v8, 0x9

    aput-byte v6, v7, v8

    const/16 v6, 0x57

    aput-byte v6, v7, v19

    const/16 v6, 0xb

    aput-byte v6, v7, v6

    const/16 v6, 0x46

    aput-byte v6, v7, v4

    const-string v4, "2d792e"

    invoke-static {v7, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v13, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v15

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v14

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/core/app/PluginService;->access$902(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    .line 38
    :cond_d
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$900(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v4, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v4}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v15

    aput-object v2, v5, v14

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x7

    if-ne v0, v2, :cond_10

    .line 40
    :try_start_9
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$1000(Lcom/core/app/PluginService;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 41
    :try_start_a
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_4

    .line 42
    :cond_f
    :try_start_b
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$1100(Lcom/core/app/PluginService;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 43
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$1100(Lcom/core/app/PluginService;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto/16 :goto_6

    :cond_10
    if-ne v0, v8, :cond_13

    .line 44
    :try_start_c
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 45
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$1200(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_11

    .line 46
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xb

    new-array v3, v3, [B

    const/16 v4, 0x9

    aput-byte v4, v3, v15

    aput-byte v18, v3, v14

    const/16 v4, 0x33

    aput-byte v4, v3, v13

    const/16 v4, 0x4b

    aput-byte v4, v3, v12

    aput-byte v9, v3, v11

    aput-byte v5, v3, v10

    const/16 v4, 0x23

    aput-byte v4, v3, v9

    const/16 v4, 0x42

    const/4 v5, 0x7

    aput-byte v4, v3, v5

    aput-byte v12, v3, v8

    const/16 v4, 0x56

    const/16 v5, 0x9

    aput-byte v4, v3, v5

    const/16 v4, 0x17

    aput-byte v4, v3, v19

    const-string v4, "f4f8c7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/core/app/PluginService;->access$1202(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 47
    :cond_11
    :try_start_d
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$1200(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v2}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    move v15, v0

    goto :goto_5

    :catch_7
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 49
    :catch_8
    :cond_12
    :goto_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_9
    :cond_13
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 11

    move-object v1, p0

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v2}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    :try_start_0
    iget-object v6, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v6}, Lcom/core/app/PluginService;->access$200(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v6

    if-nez v6, :cond_1

    .line 3
    iget-object v6, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v6}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0xa

    new-array v8, v8, [B

    const/16 v9, 0xe

    aput-byte v9, v8, v5

    const/16 v10, 0x58

    aput-byte v10, v8, v4

    const/16 v10, 0x2e

    aput-byte v10, v8, v2

    aput-byte v9, v8, v3

    const/4 v9, 0x4

    const/16 v10, 0x52

    aput-byte v10, v8, v9

    const/4 v9, 0x5

    const/16 v10, 0x23

    aput-byte v10, v8, v9

    const/4 v9, 0x6

    const/16 v10, 0x17

    aput-byte v10, v8, v9

    const/4 v9, 0x7

    const/16 v10, 0x53

    aput-byte v10, v8, v9

    const/16 v9, 0x8

    const/16 v10, 0xc

    aput-byte v10, v8, v9

    const/16 v9, 0x9

    const/16 v10, 0x15

    aput-byte v10, v8, v9

    const-string v9, "a6ba5f"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v5

    aput-object v0, v9, v4

    aput-object v0, v9, v2

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/core/app/PluginService;->access$202(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 4
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v0}, Lcom/core/app/PluginService;->access$200(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, p4, v6

    if-lez v0, :cond_4

    .line 5
    iget-object v0, v1, Lcom/core/app/PluginService$IL1Iii;->ILil:Ljava/util/Map;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v6, v1, Lcom/core/app/PluginService$IL1Iii;->ILil:Ljava/util/Map;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v6, v0

    .line 8
    monitor-enter v6

    move-object v0, p3

    .line 9
    :try_start_1
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p6, :cond_5

    .line 11
    monitor-enter v6

    .line 12
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    iget-object v6, v1, Lcom/core/app/PluginService$IL1Iii;->ILil:Ljava/util/Map;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 16
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 17
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    move-object v0, p3

    :cond_5
    :goto_1
    if-eqz p6, :cond_6

    .line 18
    :try_start_5
    iget-object v6, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v6}, Lcom/core/app/PluginService;->access$200(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget-object v7, v1, Lcom/core/app/PluginService$IL1Iii;->I1I:Lcom/core/app/PluginService;

    invoke-static {v7}, Lcom/core/app/PluginService;->access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object p2, v3, v4

    aput-object v0, v3, v2

    invoke-virtual {v6, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_6
    return-void
.end method
