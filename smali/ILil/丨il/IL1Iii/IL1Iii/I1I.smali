.class public LILil/丨il/IL1Iii/IL1Iii/I1I;
.super Ljava/lang/Object;
.source "LuaObject.java"


# instance fields
.field public IL1Iii:I

.field public ILil:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii:I

    .line 14
    iput-wide p1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    .line 15
    invoke-virtual {p0, p3}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIlLiL(I)V

    return-void
.end method

.method public constructor <init>(LILil/丨il/IL1Iii/IL1Iii/I1I;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii:I

    .line 3
    invoke-virtual {p1}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iI丨LLL1()J

    move-result-wide v1

    iput-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    .line 4
    invoke-virtual {p1}, LILil/丨il/IL1Iii/IL1Iii/I1I;->ll丨L1ii()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LILil/丨il/IL1Iii/IL1Iii/I1I;->lI丨lii()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const/16 p2, 0x2d

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "a4a161"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p1}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 7
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v1, v2, p2}, Lcom/nx/assist/lua/LuaNative;->pushString(JLjava/lang/String;)I

    .line 8
    iget-wide p1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v1, -0x2

    invoke-static {p1, p2, v1}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    .line 9
    iget-wide p1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {p1, p2, v1}, Lcom/nx/assist/lua/LuaNative;->remove(JI)V

    .line 10
    invoke-virtual {p0, v0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIlLiL(I)V

    .line 11
    iget-wide p1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2et
        0x56t
        0xbt
        0x54t
        0x55t
        0x45t
        0x41t
        0x44t
        0x0t
        0x43t
        0x53t
        0x5ft
        0x15t
        0x14t
        0x12t
        0x59t
        0x59t
        0x44t
        0xdt
        0x50t
        0x41t
        0x53t
        0x53t
        0x11t
        0x0t
        0x14t
        0x15t
        0x50t
        0x54t
        0x5dt
        0x4t
        0x14t
        0xet
        0x43t
        0x16t
        0x44t
        0x12t
        0x51t
        0x13t
        0x55t
        0x57t
        0x45t
        0x0t
        0x14t
        0x4ft
    .end array-data
.end method


# virtual methods
.method public I1I(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->ll丨L1ii()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    new-instance v1, LILil/丨il/IL1Iii/IL1Iii/ILil;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LILil/丨il/IL1Iii/IL1Iii/ILil;-><init>(LILil/丨il/IL1Iii/IL1Iii/I1I;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "c4140a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x2at
        0x5at
        0x47t
        0x55t
        0x5ct
        0x8t
        0x7t
        0x14t
        0x7et
        0x56t
        0x5at
        0x4t
        0x0t
        0x40t
        0x1ft
        0x14t
        0x7dt
        0x14t
        0x10t
        0x40t
        0x11t
        0x56t
        0x55t
        0x41t
        0x37t
        0x55t
        0x53t
        0x58t
        0x55t
        0x4ft
    .end array-data
.end method

.method public varargs IL1Iii([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1
.end method

.method public ILL()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isBoolean(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public ILil([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->Ll丨1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->ll丨L1ii()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->lI丨lii()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const/16 p2, 0x33

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "471a85"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v0, v1}, Lcom/nx/assist/lua/LuaNative;->getTop(J)I

    move-result v0

    .line 4
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 5
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    .line 6
    aget-object v4, p1, v3

    .line 7
    iget-wide v5, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v5, v6, v4}, Lcom/nx/assist/lua/LuaNative;->pushObjectValue(JLjava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 8
    :cond_3
    iget-wide v3, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v3, v4, v2, p2, v1}, Lcom/nx/assist/lua/LuaNative;->pcall(JIII)I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz p1, :cond_8

    .line 9
    iget-wide v3, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v3, v4, v2}, Lcom/nx/assist/lua/LuaNative;->isString(JI)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    iget-wide v3, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v3, v4, v2}, Lcom/nx/assist/lua/LuaNative;->toString(JI)Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-wide v2, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v2, v3, v1}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    goto :goto_2

    :cond_4
    const-string p2, ""

    :goto_2
    const/16 v0, 0xf

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v2, 0x4

    if-eq p1, v2, :cond_6

    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "320578"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 13
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v3, "e16fc2"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p1, v1, [B

    fill-array-data p1, :array_3

    const-string v0, "52f111"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 14
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const-string v1, "4b09b5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 15
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    const-string v1, "1a2969"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_3
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    if-ne p2, v2, :cond_9

    .line 17
    iget-wide p1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {p1, p2}, Lcom/nx/assist/lua/LuaNative;->getTop(J)I

    move-result p1

    sub-int p2, p1, v0

    .line 18
    :cond_9
    iget-wide v3, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v3, v4}, Lcom/nx/assist/lua/LuaNative;->getTop(J)I

    move-result p1

    sub-int/2addr p1, v0

    if-lt p1, p2, :cond_b

    .line 19
    new-array p1, p2, [Ljava/lang/Object;

    :goto_4
    if-lez p2, :cond_a

    add-int/lit8 v0, p2, -0x1

    .line 20
    iget-wide v3, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    .line 21
    invoke-static {v3, v4, v2}, Lcom/nx/assist/lua/LuaNative;->toJavaObject(JI)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v0

    .line 22
    iget-wide v3, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v3, v4, v1}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :cond_a
    return-object p1

    .line 23
    :cond_b
    new-instance p1, Ljava/lang/Exception;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_6

    const-string v0, "5ec8fe"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x7dt
        0x59t
        0x47t
        0x0t
        0x54t
        0x5ct
        0x50t
        0x17t
        0x5et
        0x3t
        0x52t
        0x50t
        0x57t
        0x43t
        0x1ft
        0x41t
        0x76t
        0x5at
        0x40t
        0x17t
        0x50t
        0x41t
        0x5et
        0x40t
        0x5at
        0x54t
        0x45t
        0x8t
        0x57t
        0x5bt
        0x18t
        0x17t
        0x45t
        0x0t
        0x5at
        0x59t
        0x51t
        0x17t
        0x5et
        0x13t
        0x18t
        0x40t
        0x47t
        0x52t
        0x43t
        0x5t
        0x59t
        0x41t
        0x55t
        0x17t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x76t
        0x40t
        0x42t
        0x5at
        0x45t
        0x18t
        0x44t
        0x5at
        0x59t
        0x59t
        0x52t
        0x18t
        0x41t
        0x47t
        0x5et
        0x5bt
        0x5et
        0x56t
        0x54t
        0x12t
        0x44t
        0x5dt
        0x52t
        0x18t
        0x56t
        0x40t
        0x42t
        0x5at
        0x45t
        0x18t
        0x5bt
        0x53t
        0x5et
        0x51t
        0x5bt
        0x5dt
        0x41t
        0x12t
        0x56t
        0x40t
        0x59t
        0x5bt
        0x47t
        0x5bt
        0x5ft
        0x5bt
        0x19t
        0x18t
    .end array-data

    :array_2
    .array-data 1
        0x29t
        0x44t
        0x57t
        0x46t
        0x26t
        0x40t
        0x17t
        0x5et
        0x44t
        0x46t
        0x0t
        0x5dt
        0x1t
        0x54t
        0x16t
    .end array-data

    :array_3
    .array-data 1
        0x1bt
        0x12t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x79t
        0x7t
        0x5dt
        0x56t
        0x10t
        0x4ct
        0x14t
        0x3t
        0x5ct
        0x55t
        0xdt
        0x56t
        0x55t
        0x16t
        0x59t
        0x56t
        0xct
        0x15t
        0x51t
        0x10t
        0x42t
        0x56t
        0x10t
        0x1bt
        0x14t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x63t
        0x14t
        0x5ct
        0x4dt
        0x5ft
        0x54t
        0x54t
        0x41t
        0x57t
        0x4bt
        0x44t
        0x56t
        0x43t
        0x4ft
        0x12t
    .end array-data

    :array_6
    .array-data 1
        0x7ct
        0xbt
        0x15t
        0x59t
        0xat
        0xct
        0x51t
        0x45t
        0x2dt
        0x4dt
        0xbt
        0x7t
        0x50t
        0x17t
        0x43t
        0x57t
        0x0t
        0x45t
        0x67t
        0x0t
        0x10t
        0x4dt
        0xat
        0x11t
        0x46t
        0x45t
        0x4dt
    .end array-data
.end method

.method public IL丨丨l()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isNil(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public Ilil()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->toBoolean(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public I丨L(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->ll丨L1ii()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/StringTokenizer;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x1d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "1c60c5"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Class;

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v4

    add-int/2addr v4, v1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LILil/丨il/IL1Iii/IL1Iii/ILil;

    invoke-direct {v0, p0, p1}, LILil/丨il/IL1Iii/IL1Iii/ILil;-><init>(LILil/丨il/IL1Iii/IL1Iii/I1I;Ljava/lang/String;)V

    .line 7
    const-class p1, LILil/丨il/IL1Iii/IL1Iii/I1I;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "cf43ac"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x2at
        0x8t
        0x42t
        0x52t
        0xdt
        0xat
        0x7t
        0x46t
        0x7bt
        0x51t
        0xbt
        0x6t
        0x0t
        0x12t
        0x1at
        0x13t
        0x2ct
        0x16t
        0x10t
        0x12t
        0x14t
        0x51t
        0x4t
        0x43t
        0x37t
        0x7t
        0x56t
        0x5ft
        0x4t
        0x4dt
    .end array-data
.end method

.method public I丨iL()D
    .locals 5

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->toNumber(JI)D

    move-result-wide v0

    .line 3
    iget-wide v2, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return-wide v0
.end method

.method public Lil()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isNumber(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public LlLI1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isString(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public Ll丨1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isFunction(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public L丨1丨1丨I()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->getObjectFromUserdata(JI)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return-object v0
.end method

.method public declared-synchronized finalize()V
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii:I

    if-ltz v0, :cond_0

    const v1, -0xf4628

    .line 2
    invoke-static {p0, v1, v0}, Lcom/nx/assist/lua/LuaNative;->unRef(LILil/丨il/IL1Iii/IL1Iii/I1I;II)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 4
    :catch_0
    :try_start_1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x19

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/16 v5, 0x67

    aput-byte v5, v3, v4

    const/4 v4, 0x1

    const/16 v5, 0x5b

    aput-byte v5, v3, v4

    const/4 v4, 0x2

    const/16 v6, 0x54

    aput-byte v6, v3, v4

    const/4 v4, 0x3

    const/16 v7, 0x53

    aput-byte v7, v3, v4

    const/4 v4, 0x4

    aput-byte v6, v3, v4

    const/4 v4, 0x5

    const/16 v7, 0x5c

    aput-byte v7, v3, v4

    const/4 v4, 0x6

    const/16 v8, 0x12

    aput-byte v8, v3, v4

    const/4 v4, 0x7

    const/16 v9, 0x41

    aput-byte v9, v3, v4

    const/16 v4, 0x8

    const/16 v9, 0x5a

    aput-byte v9, v3, v4

    const/16 v4, 0x9

    const/16 v9, 0x11

    aput-byte v9, v3, v4

    const/16 v4, 0xa

    const/16 v10, 0x4a

    aput-byte v10, v3, v4

    const/16 v4, 0xb

    aput-byte v7, v3, v4

    const/16 v4, 0xc

    const/16 v7, 0x5e

    aput-byte v7, v3, v4

    const/16 v4, 0xd

    const/16 v7, 0x50

    aput-byte v7, v3, v4

    const/16 v4, 0xe

    aput-byte v6, v3, v4

    const/16 v4, 0xf

    const/16 v7, 0x42

    aput-byte v7, v3, v4

    const/16 v4, 0x10

    const/16 v7, 0x5d

    aput-byte v7, v3, v4

    aput-byte v2, v3, v9

    aput-byte v7, v3, v8

    const/16 v2, 0x13

    const/16 v4, 0x57

    aput-byte v4, v3, v2

    const/16 v2, 0x14

    const/16 v4, 0x5f

    aput-byte v4, v3, v2

    const/16 v2, 0x15

    aput-byte v6, v3, v2

    const/16 v2, 0x16

    aput-byte v5, v3, v2

    const/16 v2, 0x17

    const/16 v4, 0x4d

    aput-byte v4, v3, v2

    const/16 v2, 0x18

    aput-byte v8, v3, v2

    const-string v2, "255189"

    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public iIi1()V
    .locals 5

    .line 1
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    iget v2, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii:I

    int-to-long v2, v2

    const v4, -0xf4628

    invoke-static {v0, v1, v4, v2, v3}, Lcom/nx/assist/lua/LuaNative;->rawGetI(JIJ)I

    return-void
.end method

.method public iIlLiL(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v0, v1, p1}, Lcom/nx/assist/lua/LuaNative;->pushValue(JI)V

    const p1, -0xf4628

    .line 2
    invoke-static {p0, p1}, Lcom/nx/assist/lua/LuaNative;->ref(LILil/丨il/IL1Iii/IL1Iii/I1I;I)I

    move-result p1

    iput p1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL1Iii:I

    return-void
.end method

.method public iI丨LLL1()J
    .locals 2

    .line 1
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    return-wide v0
.end method

.method public lIi丨I()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isObject(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public lI丨lii()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isUserdata(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public ll丨L1ii()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->isTable(JI)Z

    move-result v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return v0
.end method

.method public l丨Li1LL(Ljava/lang/String;)LILil/丨il/IL1Iii/IL1Iii/I1I;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/nx/assist/lua/LuaNative;->getLuaObject(LILil/丨il/IL1Iii/IL1Iii/I1I;Ljava/lang/String;)LILil/丨il/IL1Iii/IL1Iii/I1I;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->IL丨丨l()Z

    move-result v1

    const/16 v2, 0xf

    const/16 v3, 0xc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    new-array v1, v6, [B

    aput-byte v3, v1, v5

    aput-byte v2, v1, v4

    const/16 v2, 0x58

    aput-byte v2, v1, v7

    const-string v2, "bf468b"

    .line 2
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILL()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->Ilil()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->Lil()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->I丨iL()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_2
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->LlLI1()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->丨il()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_3
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->Ll丨1()Z

    move-result v1

    const/16 v8, 0x54

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/16 v14, 0x8

    if-eqz v1, :cond_4

    new-array v1, v3, [B

    const/16 v3, 0x2d

    aput-byte v3, v1, v5

    const/16 v3, 0x42

    aput-byte v3, v1, v4

    aput-byte v7, v1, v7

    const/16 v3, 0x17

    aput-byte v3, v1, v6

    const/16 v4, 0x24

    aput-byte v4, v1, v12

    const/16 v4, 0x13

    aput-byte v4, v1, v11

    aput-byte v2, v1, v13

    aput-byte v8, v1, v10

    aput-byte v3, v1, v14

    const/16 v2, 0x5e

    aput-byte v2, v1, v9

    const/16 v2, 0xa

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    aput-byte v14, v1, v2

    const-string v2, "a7c7bf"

    .line 10
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 11
    :cond_4
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->lIi丨I()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->L丨1丨1丨I()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 13
    :cond_5
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->lI丨lii()Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v1, v14, [B

    const/16 v2, 0x65

    aput-byte v2, v1, v5

    const/16 v2, 0x4b

    aput-byte v2, v1, v4

    aput-byte v8, v1, v7

    const/16 v2, 0x44

    aput-byte v2, v1, v6

    const/16 v3, 0x5d

    aput-byte v3, v1, v12

    const/16 v3, 0x53

    aput-byte v3, v1, v11

    aput-byte v2, v1, v13

    const/16 v2, 0x59

    aput-byte v2, v1, v10

    const-string v2, "081692"

    .line 14
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_6
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->ll丨L1ii()Z

    move-result v1

    if-eqz v1, :cond_7

    new-array v1, v9, [B

    const/16 v2, 0x74

    aput-byte v2, v1, v5

    const/16 v2, 0x11

    aput-byte v2, v1, v4

    aput-byte v7, v1, v7

    const/16 v2, 0x41

    aput-byte v2, v1, v6

    const/16 v2, 0x62

    aput-byte v2, v1, v12

    aput-byte v6, v1, v11

    const/16 v2, 0x5a

    aput-byte v2, v1, v13

    aput-byte v14, v1, v10

    aput-byte v13, v1, v14

    const-string v2, "8dca6b"

    .line 16
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-object v0
.end method

.method public 丨il()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->iIi1()V

    .line 2
    iget-wide v0, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/nx/assist/lua/LuaNative;->toString(JI)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    return-object v0
.end method
