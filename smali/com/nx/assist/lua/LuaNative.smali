.class public Lcom/nx/assist/lua/LuaNative;
.super Ljava/lang/Object;
.source "LuaNative.java"


# static fields
.field public static final LUAI_MAXSTACK:I = 0xf4240

.field public static final LUA_ERRERR:I = 0x6

.field public static final LUA_ERRGCMM:I = 0x5

.field public static final LUA_ERRMEM:I = 0x4

.field public static final LUA_ERRRUN:I = 0x2

.field public static final LUA_MULTRET:I = -0x1

.field public static final LUA_REGISTRYINDEX:I = -0xf4628

.field public static final LUA_TBOOLEAN:I = 0x1

.field public static final LUA_TFUNCTION:I = 0x6

.field public static final LUA_TLIGHTUSERDATA:I = 0x2

.field public static final LUA_TNIL:I = 0x0

.field public static final LUA_TNONE:I = -0x1

.field public static final LUA_TNUMBER:I = 0x3

.field public static final LUA_TSTRING:I = 0x4

.field public static final LUA_TTABLE:I = 0x5

.field public static final LUA_TTHREAD:I = 0x8

.field public static final LUA_TUSERDATA:I = 0x7

.field public static mInvokeList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LILil/\u4e28il/IL1Iii/IL1Iii/ILil;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static mMethodCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mRefList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LILil/\u4e28il/IL1Iii/IL1Iii/I1I;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nx/assist/lua/LuaNative;->mInvokeList:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/nx/assist/lua/LuaNative;->mMethodCache:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native Lref(JI)I
.end method

.method public static native LunRef(JII)V
.end method

.method public static addInvokeHandleRef(LILil/丨il/IL1Iii/IL1Iii/ILil;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaNative;->mInvokeList:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/nx/assist/lua/LuaNative;->mInvokeList:Ljava/util/Map;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static callMethod(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/nx/assist/lua/LuaNative;->getTop(J)I

    move-result v0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    instance-of v2, p2, Ljava/lang/Class;

    if-eqz v2, :cond_0

    .line 4
    move-object v2, p2

    check-cast v2, Ljava/lang/Class;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 6
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v4, v2, [B

    const/16 v5, 0x40

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const-string v5, "f5ad98"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 7
    sget-object v3, Lcom/nx/assist/lua/LuaNative;->mMethodCache:Ljava/util/Map;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    const/4 v4, 0x0

    .line 8
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 9
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 10
    array-length v7, v5

    if-eq v7, v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v7, 0x0

    .line 11
    :goto_2
    array-length v8, v5

    if-ge v7, v8, :cond_2

    .line 12
    :try_start_0
    aget-object v8, v5, v7

    add-int/lit8 v9, v7, 0x1

    invoke-static {p0, p1, v8, v9}, Lcom/nx/assist/lua/LuaNative;->compareTypes(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v9

    goto :goto_2

    :catch_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/Method;

    goto :goto_5

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_5
    if-nez v3, :cond_6

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    :goto_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v6, p1, :cond_5

    .line 16
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 18
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x29

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v0, "955629"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_6
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p3

    invoke-static {p3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p3

    if-nez p3, :cond_7

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 21
    :cond_7
    invoke-virtual {v3, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p2, :cond_8

    .line 22
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p3

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    return v6

    .line 23
    :cond_8
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushObjectValue(JLjava/lang/Object;)I

    move-result p0

    return p0

    :catch_1
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    throw p0

    :array_0
    .array-data 1
        0x70t
        0x5bt
        0x43t
        0x57t
        0x5et
        0x50t
        0x5dt
        0x15t
        0x58t
        0x53t
        0x46t
        0x51t
        0x56t
        0x51t
        0x15t
        0x55t
        0x53t
        0x55t
        0x55t
        0x1bt
        0x15t
        0x7ft
        0x5ct
        0x4ft
        0x58t
        0x59t
        0x5ct
        0x52t
        0x12t
        0x69t
        0x58t
        0x47t
        0x54t
        0x5bt
        0x57t
        0x4dt
        0x5ct
        0x47t
        0x46t
        0x18t
        0x38t
    .end array-data
.end method

.method public static checkClass(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 3

    .line 1
    instance-of v0, p2, Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Class;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getClasses()[Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v2, p2, v0

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    aget-object p2, p2, v0

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static checkField(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0, p3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p3, :cond_1

    return v1

    .line 5
    :cond_1
    :try_start_1
    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushObjectValue(JLjava/lang/Object;)I

    move-result p0

    return p0

    :catch_0
    return v1
.end method

.method public static checkMethod(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 7

    const/4 p0, 0x0

    .line 1
    :try_start_0
    instance-of p1, p2, Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 2
    check-cast p2, Ljava/lang/Class;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x1e

    aput-byte v2, v1, p0

    const-string v2, "891e4a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    sget-object v1, Lcom/nx/assist/lua/LuaNative;->mMethodCache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    .line 6
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 9
    :goto_1
    array-length v5, v1

    if-ge v4, v5, :cond_2

    .line 10
    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    aget-object v5, v1, v4

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 12
    aget-object v5, v1, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    aget-object v5, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    const/4 v1, 0x0

    .line 15
    :goto_2
    array-length v4, p2

    if-ge v1, v4, :cond_4

    .line 16
    aget-object v4, p2, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    aget-object v4, p2, v1

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 18
    aget-object v4, p2, v1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19
    aget-object v4, p2, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 21
    sget-object p2, Lcom/nx/assist/lua/LuaNative;->mMethodCache:Ljava/util/Map;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return v0

    :catch_0
    :cond_6
    return p0
.end method

.method public static clear(J)V
    .locals 1

    .line 1
    sget-object p0, Lcom/nx/assist/lua/LuaNative;->mInvokeList:Ljava/util/Map;

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/nx/assist/lua/LuaNative;->mInvokeList:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/丨il/IL1Iii/IL1Iii/ILil;

    invoke-virtual {v0}, LILil/丨il/IL1Iii/IL1Iii/ILil;->IL1Iii()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/nx/assist/lua/LuaNative;->mInvokeList:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    sget-object p1, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    monitor-enter p1

    .line 7
    :try_start_1
    sget-object p0, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/丨il/IL1Iii/IL1Iii/I1I;

    invoke-virtual {v0}, LILil/丨il/IL1Iii/IL1Iii/I1I;->finalize()V

    goto :goto_1

    .line 9
    :cond_1
    sget-object p0, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 10
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    sget-object p0, Lcom/nx/assist/lua/LuaNative;->mMethodCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :catchall_0
    move-exception p0

    .line 12
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    .line 13
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private static compareTypes(JLjava/lang/Class;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->luaType(JI)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    const/4 v4, 0x4

    if-eq v0, v4, :cond_6

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    const/4 v4, 0x7

    if-ne v0, v4, :cond_2

    .line 2
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->isObject(JI)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getObjectFromUserdata(JI)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, p0

    goto/16 :goto_4

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const/16 p1, 0x13

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string p2, "81bb3a"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->createArray(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    .line 9
    :cond_4
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->createMap(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    .line 11
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->createProxyObject(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    .line 13
    :cond_6
    const-class v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    :goto_1
    const/4 v2, 0x0

    goto :goto_4

    .line 14
    :cond_8
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toString(JI)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 15
    :cond_9
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->isInteger(JI)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 16
    new-instance v0, Ljava/lang/Long;

    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 17
    invoke-static {v0, p2}, Lcom/nx/assist/lua/LuaNative;->convertLuaNumber(Ljava/lang/Long;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_2

    .line 18
    :cond_a
    new-instance v0, Ljava/lang/Double;

    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toNumber(JI)D

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 19
    invoke-static {v0, p2}, Lcom/nx/assist/lua/LuaNative;->convertLuaNumber(Ljava/lang/Double;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p0

    :goto_2
    move-object v1, p0

    if-nez v1, :cond_e

    goto :goto_1

    .line 20
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, v0, :cond_d

    goto :goto_3

    .line 22
    :cond_c
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_3
    const/4 v2, 0x0

    .line 23
    :cond_d
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toBoolean(JI)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    return-object v1

    .line 24
    :cond_f
    new-instance p0, Ljava/lang/Exception;

    const/16 p1, 0x12

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string p2, "2a9dd0"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x71t
        0x5ft
        0x14t
        0x3t
        0x5ft
        0x8t
        0x5ct
        0x11t
        0x32t
        0x3t
        0x41t
        0x0t
        0x55t
        0x54t
        0x16t
        0x7t
        0x41t
        0x12t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        0xft
        0x4ft
        0x5t
        0x8t
        0x59t
        0x56t
        0x41t
        0x69t
        0x5t
        0x16t
        0x51t
        0x5ft
        0x4t
        0x4dt
        0x1t
        0x16t
        0x1et
    .end array-data
.end method

.method public static convertLuaNumber(Ljava/lang/Double;Ljava/lang/Class;)Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Number;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    .line 9
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 10
    :cond_3
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_4

    .line 11
    invoke-virtual {p0}, Ljava/lang/Double;->byteValue()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 12
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_b

    .line 13
    invoke-virtual {p0}, Ljava/lang/Double;->shortValue()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 14
    :cond_5
    const-class v0, Ljava/lang/Number;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 15
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    new-instance p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    .line 17
    :cond_6
    const-class v0, Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    new-instance p1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1

    .line 19
    :cond_7
    const-class v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    new-instance p1, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    .line 21
    :cond_8
    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 22
    :cond_9
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 23
    new-instance p1, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Double;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Byte;-><init>(B)V

    return-object p1

    .line 24
    :cond_a
    const-class v0, Ljava/lang/Short;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 25
    new-instance p1, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Double;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    return-object p1

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convertLuaNumber(Ljava/lang/Long;Ljava/lang/Class;)Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Number;"
        }
    .end annotation

    .line 26
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 29
    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 31
    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 33
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 35
    :cond_3
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_4

    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->byteValue()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 37
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_b

    .line 38
    invoke-virtual {p0}, Ljava/lang/Long;->shortValue()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 39
    :cond_5
    const-class v0, Ljava/lang/Number;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 40
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 41
    new-instance p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    .line 42
    :cond_6
    const-class v0, Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 43
    new-instance p1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1

    .line 44
    :cond_7
    const-class v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 45
    new-instance p1, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Long;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    .line 46
    :cond_8
    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 47
    :cond_9
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 48
    new-instance p1, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Long;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Byte;-><init>(B)V

    return-object p1

    .line 49
    :cond_a
    const-class v0, Ljava/lang/Short;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 50
    new-instance p1, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Long;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    return-object p1

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static createArray(JLjava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/nx/assist/lua/LuaNative;->createArray(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    const/4 p0, 0x1

    return p0
.end method

.method private static createArray(JLjava/lang/Class;I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->objLen(JI)I

    move-result v0

    .line 3
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    .line 4
    const-class v2, Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne p2, v2, :cond_0

    const/4 p2, 0x1

    :goto_0
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 5
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 6
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 7
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toString(JI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p2, v2, :cond_1

    const/4 p2, 0x1

    :goto_1
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 10
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 11
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 12
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toNumber(JI)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 14
    :cond_1
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p2, v2, :cond_2

    const/4 p2, 0x1

    :goto_2
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 15
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 16
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 17
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toNumber(JI)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 19
    :cond_2
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p2, v2, :cond_3

    const/4 p2, 0x1

    :goto_3
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 20
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 21
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 22
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 24
    :cond_3
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p2, v2, :cond_4

    const/4 p2, 0x1

    :goto_4
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 25
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 26
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 27
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 29
    :cond_4
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p2, v2, :cond_5

    const/4 p2, 0x1

    :goto_5
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 30
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 31
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 32
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide v5

    long-to-int v6, v5

    int-to-short v5, v6

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 34
    :cond_5
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p2, v2, :cond_6

    const/4 p2, 0x1

    :goto_6
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 35
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 36
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 37
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide v5

    long-to-int v6, v5

    int-to-char v5, v6

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 39
    :cond_6
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p2, v2, :cond_7

    const/4 p2, 0x1

    :goto_7
    if-gt p2, v0, :cond_8

    int-to-double v5, p2

    .line 40
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 41
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v2, p2, -0x1

    .line 42
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide v5

    long-to-int v6, v5

    int-to-byte v5, v6

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x1

    :goto_8
    if-gt v2, v0, :cond_8

    int-to-double v5, v2

    .line 44
    invoke-static {p0, p1, v5, v6}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 45
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    add-int/lit8 v5, v2, -0x1

    .line 46
    invoke-static {p0, p1, p2, v3}, Lcom/nx/assist/lua/LuaNative;->compareTypes(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v5, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    invoke-static {p0, p1, v4}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    return-object v1

    :catch_0
    move-exception p0

    .line 48
    throw p0
.end method

.method private static createList(JLjava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/nx/assist/lua/LuaNative;->createList(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    const/4 p0, 0x1

    return p0
.end method

.method private static createList(JLjava/lang/Class;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->objLen(JI)I

    move-result v0

    .line 3
    :try_start_0
    const-class v1, Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    const-class p2, Ljava/util/ArrayList;

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    if-gt v2, v0, :cond_1

    int-to-double v3, v2

    .line 6
    invoke-static {p0, p1, v3, v4}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    .line 7
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getTable(JI)I

    const/4 v3, -0x1

    .line 8
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->toJavaObject(JI)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {p0, p1, v1}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :catch_0
    move-exception p0

    .line 10
    throw p0
.end method

.method private static createMap(JLjava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 9
    invoke-static {p0, p1, p2, v0}, Lcom/nx/assist/lua/LuaNative;->createMap(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    const/4 p0, 0x1

    return p0
.end method

.method private static createMap(JLjava/lang/Class;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Ljava/util/Map;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-class p2, Ljava/util/HashMap;

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    .line 4
    invoke-static {p0, p1}, Lcom/nx/assist/lua/LuaNative;->pushNil(J)V

    .line 5
    :goto_0
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->next(JI)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    .line 6
    invoke-static {p0, p1, v0}, Lcom/nx/assist/lua/LuaNative;->toJavaObject(JI)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p0, p1, v1}, Lcom/nx/assist/lua/LuaNative;->toJavaObject(JI)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 7
    invoke-static {p0, p1, v0}, Lcom/nx/assist/lua/LuaNative;->pop(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object p2

    :catch_0
    move-exception p0

    .line 8
    throw p0
.end method

.method private static createProxyObject(JLjava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 9
    invoke-static {p0, p1, p2, v0}, Lcom/nx/assist/lua/LuaNative;->createProxyObject(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    const/4 p0, 0x1

    return p0
.end method

.method private static createProxyObject(JLjava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/nx/assist/lua/LuaNative;->getLuaObject(JLjava/lang/Number;)LILil/丨il/IL1Iii/IL1Iii/I1I;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, LILil/丨il/IL1Iii/IL1Iii/I1I;->I丨L(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 8
    throw p0
.end method

.method private static createProxyObject(JLjava/lang/Class;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->getLuaObject(JLjava/lang/Number;)LILil/丨il/IL1Iii/IL1Iii/I1I;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p2}, LILil/丨il/IL1Iii/IL1Iii/I1I;->I1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    throw p0
.end method

.method public static getArrayValue(JLjava/lang/Object;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 6
    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushObjectValue(JLjava/lang/Object;)I

    const/4 p0, 0x1

    return p0

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "094c4a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "6c43cb"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x53t
        0x58t
        0x5at
        0x43t
        0x5at
        0xet
        0x44t
        0x19t
        0x53t
        0x6t
        0x40t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x16t
        0x15t
        0x55t
        0x5ft
        0x16t
        0x7t
        0x16t
        0xat
        0x5at
        0x13t
    .end array-data
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lIIiIlL丨()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static native getGlobal(JLjava/lang/String;)I
.end method

.method public static getLuaObject(JLjava/lang/Number;)LILil/丨il/IL1Iii/IL1Iii/I1I;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, LILil/丨il/IL1Iii/IL1Iii/I1I;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {v0, p0, p1, p2}, LILil/丨il/IL1Iii/IL1Iii/I1I;-><init>(JI)V

    return-object v0
.end method

.method public static getLuaObject(LILil/丨il/IL1Iii/IL1Iii/I1I;Ljava/lang/String;)LILil/丨il/IL1Iii/IL1Iii/I1I;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, LILil/丨il/IL1Iii/IL1Iii/I1I;

    invoke-direct {v0, p0, p1}, LILil/丨il/IL1Iii/IL1Iii/I1I;-><init>(LILil/丨il/IL1Iii/IL1Iii/I1I;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getObjInstance(JLjava/lang/Class;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/nx/assist/lua/LuaNative;->getTop(J)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    .line 3
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    nop

    .line 4
    const-class v3, Landroid/view/View;

    invoke-virtual {v3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 5
    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v1

    invoke-virtual {p2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/nx/assist/lua/LuaNative;->getContext()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-static {p0, p1, v3}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    :cond_0
    sub-int/2addr v0, v2

    .line 8
    new-array v3, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 10
    :goto_0
    array-length v6, p2

    if-ge v5, v6, :cond_4

    .line 11
    aget-object v6, p2, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 12
    array-length v7, v6

    if-eq v7, v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    .line 13
    :goto_1
    array-length v8, v6

    if-ge v7, v8, :cond_2

    .line 14
    :try_start_2
    aget-object v8, v6, v7

    add-int/lit8 v9, v7, 0x2

    invoke-static {p0, p1, v8, v9}, Lcom/nx/assist/lua/LuaNative;->compareTypes(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v3, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_3

    .line 15
    aget-object v4, p2, v5

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    if-nez v4, :cond_6

    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    :goto_5
    array-length p1, p2

    if-ge v1, p1, :cond_5

    .line 18
    aget-object p1, p2, v1

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x35

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "c5f531"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_6
    :try_start_3
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz p2, :cond_7

    .line 22
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    return v2

    .line 23
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    const/16 p1, 0x20

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string p2, "1bba0f"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_3
    move-exception p0

    .line 24
    throw p0

    nop

    :array_0
    .array-data 1
        0x2at
        0x5bt
        0x10t
        0x54t
        0x5ft
        0x58t
        0x7t
        0x15t
        0x5t
        0x5at
        0x5dt
        0x42t
        0x17t
        0x47t
        0x13t
        0x56t
        0x47t
        0x5et
        0x11t
        0x15t
        0xbt
        0x50t
        0x47t
        0x59t
        0xct
        0x51t
        0x46t
        0x56t
        0x52t
        0x5dt
        0xft
        0x1bt
        0x46t
        0x7ct
        0x5dt
        0x47t
        0x2t
        0x59t
        0xft
        0x51t
        0x13t
        0x61t
        0x2t
        0x47t
        0x7t
        0x58t
        0x56t
        0x45t
        0x6t
        0x47t
        0x15t
        0x1bt
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x72t
        0xdt
        0x17t
        0xdt
        0x54t
        0x8t
        0x16t
        0x16t
        0x42t
        0x8t
        0x5et
        0x15t
        0x45t
        0x3t
        0xct
        0x15t
        0x59t
        0x7t
        0x45t
        0x7t
        0x42t
        0xbt
        0x51t
        0x10t
        0x50t
        0x42t
        0x2dt
        0x3t
        0x5at
        0x3t
        0x52t
        0x16t
    .end array-data
.end method

.method public static native getObjectFromUserdata(JI)Ljava/lang/Object;
.end method

.method public static getObjectString(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushObjectValue(JLjava/lang/Object;)I

    const/4 p0, 0x1

    return p0
.end method

.method public static native getTable(JI)I
.end method

.method public static native getTop(J)I
.end method

.method public static native isBoolean(JI)Z
.end method

.method public static native isFunction(JI)Z
.end method

.method public static native isInteger(JI)Z
.end method

.method public static native isNil(JI)Z
.end method

.method public static native isNumber(JI)Z
.end method

.method public static native isObject(JI)Z
.end method

.method public static native isString(JI)Z
.end method

.method public static native isTable(JI)Z
.end method

.method public static native isUserdata(JI)Z
.end method

.method public static javaCreate(JLjava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->createProxyObject(JLjava/lang/Class;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->createList(JLjava/lang/Class;)I

    move-result p0

    return p0

    .line 5
    :cond_1
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->createMap(JLjava/lang/Class;)I

    move-result p0

    return p0

    .line 7
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->createArray(JLjava/lang/Class;)I

    move-result p0

    return p0
.end method

.method public static javaNew(JLjava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/nx/assist/lua/LuaNative;->toPrimitive(JLjava/lang/Class;I)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->getObjInstance(JLjava/lang/Class;)I

    move-result p0

    return p0
.end method

.method public static javaSetter(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static native luaType(JI)I
.end method

.method public static newArray(JLjava/lang/Class;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x18

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v0, "0ccad0"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x53t
        0x2t
        0xdt
        0x41t
        0xat
        0x5ft
        0x44t
        0x43t
        0x0t
        0x13t
        0x1t
        0x51t
        0x44t
        0x6t
        0x43t
        0x0t
        0x44t
        0x51t
        0x42t
        0x11t
        0x2t
        0x18t
        0x5et
        0x10t
    .end array-data
.end method

.method public static native newtable(J)V
.end method

.method public static native newthread(J)J
.end method

.method public static native next(JI)I
.end method

.method public static native objLen(JI)I
.end method

.method public static objectIndex(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->checkField(JLjava/lang/Object;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->checkMethod(JLjava/lang/Object;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 3
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->checkClass(JLjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static objectNewIndex(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->setFieldValue(JLjava/lang/Object;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/nx/assist/lua/LuaNative;->javaSetter(JLjava/lang/Object;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static native pcall(JIII)I
.end method

.method public static native pop(JI)V
.end method

.method public static native pushBoolean(JZ)I
.end method

.method public static native pushInteger(JJ)I
.end method

.method public static native pushJavaObject(JLjava/lang/Object;)I
.end method

.method public static native pushNil(J)V
.end method

.method public static native pushNumber(JD)I
.end method

.method public static pushObjectValue(JLjava/lang/Object;)I
    .locals 2

    if-nez p2, :cond_0

    .line 1
    invoke-static {p0, p1}, Lcom/nx/assist/lua/LuaNative;->pushNil(J)V

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushBoolean(JZ)I

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 6
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/nx/assist/lua/LuaNative;->pushInteger(JJ)I

    goto :goto_0

    .line 7
    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 8
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Lcom/nx/assist/lua/LuaNative;->pushInteger(JJ)I

    goto :goto_0

    .line 9
    :cond_3
    instance-of v0, p2, Ljava/lang/Short;

    if-eqz v0, :cond_4

    .line 10
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Lcom/nx/assist/lua/LuaNative;->pushInteger(JJ)I

    goto :goto_0

    .line 11
    :cond_4
    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_5

    .line 12
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Lcom/nx/assist/lua/LuaNative;->pushInteger(JJ)I

    goto :goto_0

    .line 13
    :cond_5
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_6

    .line 14
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/nx/assist/lua/LuaNative;->pushNumber(JD)I

    goto :goto_0

    .line 15
    :cond_6
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 16
    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushString(JLjava/lang/String;)I

    goto :goto_0

    .line 17
    :cond_7
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static native pushString(JLjava/lang/String;)I
.end method

.method public static native pushValue(JI)V
.end method

.method public static native rawGet(JI)I
.end method

.method public static native rawGetI(JIJ)I
.end method

.method public static native rawSet(JI)V
.end method

.method public static ref(LILil/丨il/IL1Iii/IL1Iii/I1I;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v1, v2, p1}, Lcom/nx/assist/lua/LuaNative;->Lref(JI)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    sget-object v1, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native remove(JI)V
.end method

.method public static setArrayValue(JLjava/lang/Object;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-static {p0, p1, v0, v1}, Lcom/nx/assist/lua/LuaNative;->compareTypes(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {p2, p3, p0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    throw p0

    .line 6
    :cond_0
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7
    check-cast p2, Ljava/util/List;

    invoke-static {p0, p1, v1}, Lcom/nx/assist/lua/LuaNative;->toJavaObject(JI)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p3, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 9
    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0, p1, v1}, Lcom/nx/assist/lua/LuaNative;->toJavaObject(JI)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "6c358a"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x8

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v3, "a08ad6"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, v1}, Lcom/nx/assist/lua/LuaNative;->toJavaObject(JI)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p0, 0x4

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    const-string p1, "4dca58"

    invoke-static {p0, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x2t
        0x5dt
        0x15t
        0x56t
        0xet
        0x42t
        0x43t
        0x40t
        0x50t
        0x4ct
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x46t
        0x59t
        0xdt
        0x11t
        0x53t
        0x5bt
        0x10t
    .end array-data

    :array_2
    .array-data 1
        0x14t
        0xdt
        0xdt
        0x41t
    .end array-data
.end method

.method public static native setField(JILjava/lang/String;)V
.end method

.method public static setFieldValue(JLjava/lang/Object;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p2, Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    move-object v1, p2

    check-cast v1, Ljava/lang/Class;

    const/4 v3, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {v1, p3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 5
    :catch_0
    :try_start_1
    invoke-virtual {v1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    if-nez p3, :cond_2

    return v0

    :cond_2
    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 7
    :cond_3
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    .line 8
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :cond_4
    const/4 v1, 0x3

    .line 10
    invoke-static {p0, p1, v0, v1}, Lcom/nx/assist/lua/LuaNative;->compareTypes(JLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v2

    :catch_1
    move-exception p0

    .line 11
    throw p0

    :catch_2
    return v0
.end method

.method public static native setGlobal(JLjava/lang/String;)V
.end method

.method public static native setTable(JI)V
.end method

.method public static native snapShotJava(IIII)Landroid/graphics/Bitmap;
.end method

.method public static native toBoolean(JI)Z
.end method

.method public static native toInteger(JI)J
.end method

.method public static toJavaObject(JI)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->isBoolean(JI)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->toBoolean(JI)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->luaType(JI)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 4
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->toString(JI)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->isFunction(JI)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->getLuaObject(JLjava/lang/Number;)LILil/丨il/IL1Iii/IL1Iii/I1I;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->isTable(JI)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->getLuaObject(JLjava/lang/Number;)LILil/丨il/IL1Iii/IL1Iii/I1I;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->luaType(JI)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    .line 10
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->isInteger(JI)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->toNumber(JI)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->isUserdata(JI)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->isObject(JI)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->getObjectFromUserdata(JI)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 16
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->getLuaObject(JLjava/lang/Number;)LILil/丨il/IL1Iii/IL1Iii/I1I;

    move-result-object v1

    goto :goto_0

    .line 17
    :cond_7
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->isNil(JI)Z

    move-result p0

    :goto_0
    return-object v1
.end method

.method public static native toNumber(JI)D
.end method

.method private static toPrimitive(JLjava/lang/Class;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->isString(JI)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toString(JI)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-ne p3, v1, :cond_0

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->isNumber(JI)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_2

    .line 8
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toNumber(JI)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_3

    .line 10
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toNumber(JI)D

    move-result-wide p2

    double-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    .line 11
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_4

    .line 12
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    .line 13
    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_5

    .line 14
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide p2

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    .line 15
    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_6

    .line 16
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide p2

    long-to-int p3, p2

    int-to-short p2, p3

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    goto :goto_0

    .line 17
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_7

    .line 18
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide p2

    long-to-int p3, p2

    int-to-char p2, p3

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    goto :goto_0

    .line 19
    :cond_7
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_8

    .line 20
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toInteger(JI)J

    move-result-wide p2

    long-to-int p3, p2

    int-to-byte p2, p3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    goto :goto_0

    .line 21
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_9

    .line 22
    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toBoolean(JI)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_9
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/nx/assist/lua/LuaNative;->pushJavaObject(JLjava/lang/Object;)I

    return v1

    .line 24
    :cond_a
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p3}, Lcom/nx/assist/lua/LuaNative;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xe

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    const-string p1, "102d93"

    invoke-static {p0, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :array_0
    .array-data 1
        0x11t
        0x59t
        0x41t
        0x44t
        0x57t
        0x5ct
        0x45t
        0x10t
        0x5ct
        0x11t
        0x54t
        0x51t
        0x54t
        0x42t
    .end array-data
.end method

.method public static native toString(JI)Ljava/lang/String;
.end method

.method public static unRef(LILil/丨il/IL1Iii/IL1Iii/I1I;II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/I1I;->ILil:J

    invoke-static {v1, v2, p1, p2}, Lcom/nx/assist/lua/LuaNative;->LunRef(JII)V

    .line 4
    sget-object p1, Lcom/nx/assist/lua/LuaNative;->mRefList:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
