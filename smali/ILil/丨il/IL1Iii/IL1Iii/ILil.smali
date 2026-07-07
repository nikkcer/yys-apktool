.class public LILil/丨il/IL1Iii/IL1Iii/ILil;
.super Ljava/lang/Object;
.source "LuaInvocationHandler.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public I1I:I

.field public IL1Iii:LILil/丨il/IL1Iii/IL1Iii/I1I;

.field public ILil:J

.field public I丨L:Ljava/lang/String;


# direct methods
.method public constructor <init>(LILil/丨il/IL1Iii/IL1Iii/I1I;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    .line 3
    iput-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->IL1Iii:LILil/丨il/IL1Iii/IL1Iii/I1I;

    .line 4
    iget-wide v0, p1, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v0, v1}, Lcom/nx/assist/lua/LuaNative;->newthread(J)J

    move-result-wide v0

    iput-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->ILil:J

    .line 5
    iget-wide v0, p1, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const v2, -0xf4628

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->Lref(JI)I

    move-result v0

    iput v0, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->I1I:I

    .line 6
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->ILil:J

    iput-wide v0, p1, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    .line 7
    iput-object p2, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lcom/nx/assist/lua/LuaNative;->addInvokeHandleRef(LILil/丨il/IL1Iii/IL1Iii/ILil;)V

    return-void
.end method


# virtual methods
.method public IL1Iii()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->IL1Iii:LILil/丨il/IL1Iii/IL1Iii/I1I;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->finalize()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->IL1Iii:LILil/丨il/IL1Iii/IL1Iii/I1I;

    .line 5
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->ILil:J

    const v2, -0xf4628

    iget v3, p0, LILil/丨il/IL1Iii/IL1Iii/ILil;->I1I:I

    invoke-static {v0, v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->LunRef(JII)V

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v2, v1, LILil/丨il/IL1Iii/IL1Iii/ILil;->IL1Iii:LILil/丨il/IL1Iii/IL1Iii/I1I;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 3
    monitor-exit p0

    return-object v3

    .line 4
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x8

    new-array v5, v4, [B

    const/16 v6, 0x5f

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x57

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/16 v6, 0x45

    const/4 v9, 0x2

    aput-byte v6, v5, v9

    const/16 v6, 0x58

    const/4 v10, 0x3

    aput-byte v6, v5, v10

    const/16 v11, 0x7a

    const/4 v12, 0x4

    aput-byte v11, v5, v12

    const/16 v11, 0x56

    const/4 v13, 0x5

    aput-byte v11, v5, v13

    const/16 v11, 0x53

    const/4 v14, 0x6

    aput-byte v11, v5, v14

    const/4 v15, 0x7

    aput-byte v11, v5, v15

    const-string v11, "766099"

    .line 5
    invoke-static {v5, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    .line 6
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    new-array v4, v4, [B

    const/16 v5, 0x47

    aput-byte v5, v4, v7

    const/16 v5, 0xe

    aput-byte v5, v4, v8

    const/16 v5, 0x6a

    aput-byte v5, v4, v9

    const/16 v5, 0x15

    aput-byte v5, v4, v10

    const/16 v5, 0x42

    aput-byte v5, v4, v12

    aput-byte v6, v4, v13

    const/16 v5, 0x5d

    aput-byte v5, v4, v14

    aput-byte v14, v4, v15

    const-string v5, "3a9a01"

    .line 8
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, LILil/丨il/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v8, [B

    const/16 v3, 0x22

    aput-byte v3, v2, v7

    const-string v3, "b7d6f0"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    monitor-exit p0

    return-object v0

    .line 11
    :cond_2
    iget-object v4, v1, LILil/丨il/IL1Iii/IL1Iii/ILil;->IL1Iii:LILil/丨il/IL1Iii/IL1Iii/I1I;

    invoke-virtual {v4, v2}, LILil/丨il/IL1Iii/IL1Iii/I1I;->l丨Li1LL(Ljava/lang/String;)LILil/丨il/IL1Iii/IL1Iii/I1I;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL丨丨l()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    monitor-exit p0

    return-object v3

    .line 14
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    const-class v6, Ljava/lang/Void;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {v4, v0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 17
    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_6

    .line 18
    move-object v0, v3

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0, v5}, Lcom/nx/assist/lua/LuaNative;->convertLuaNumber(Ljava/lang/Double;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object v3

    goto :goto_1

    .line 19
    :cond_5
    :goto_0
    invoke-virtual {v4, v0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-array v6, v9, [B

    const/16 v9, 0x7f

    aput-byte v9, v6, v7

    const/16 v7, 0x6b

    aput-byte v7, v6, v8

    const-string v7, "13506d"

    .line 20
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_6
    :goto_1
    invoke-virtual {v4}, LILil/丨il/IL1Iii/IL1Iii/I1I;->finalize()V

    if-nez v3, :cond_8

    .line 22
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    monitor-exit p0

    return-object v0

    .line 24
    :cond_8
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
