.class public LIlil/IL1Iii/I1I/IL1Iii/I丨L;
.super Ljava/lang/Object;
.source "ExtraFieldUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;
    }
.end annotation


# static fields
.field public static final IL1Iii:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LIlil/IL1Iii/I1I/IL1Iii/\u4e28l\u4e28;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->IL1Iii:Ljava/util/Map;

    .line 2
    const-class v0, LIlil/IL1Iii/I1I/IL1Iii/ILil;

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->Ilil(Ljava/lang/Class;)V

    .line 3
    const-class v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->Ilil(Ljava/lang/Class;)V

    .line 4
    const-class v0, LIlil/IL1Iii/I1I/IL1Iii/Ll丨1;

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->Ilil(Ljava/lang/Class;)V

    .line 5
    const-class v0, LIlil/IL1Iii/I1I/IL1Iii/ILL;

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->Ilil(Ljava/lang/Class;)V

    .line 6
    const-class v0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->Ilil(Ljava/lang/Class;)V

    return-void
.end method

.method public static I1I([LIlil/IL1Iii/I1I/IL1Iii/I11li1;)[B
    .locals 10

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 2
    array-length v0, p0

    sub-int/2addr v0, v1

    aget-object v0, p0, v0

    instance-of v0, v0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v3, p0

    if-eqz v0, :cond_1

    sub-int/2addr v3, v1

    :cond_1
    mul-int/lit8 v4, v3, 0x4

    .line 4
    array-length v5, p0

    const/4 v6, 0x0

    :goto_1
    if-lt v6, v5, :cond_4

    .line 5
    new-array v7, v4, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-lt v4, v3, :cond_3

    if-eqz v0, :cond_2

    .line 6
    array-length v0, p0

    sub-int/2addr v0, v1

    aget-object p0, p0, v0

    invoke-interface {p0}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->I丨L()[B

    move-result-object p0

    .line 7
    array-length v0, p0

    invoke-static {p0, v2, v7, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-object v7

    .line 8
    :cond_3
    aget-object v6, p0, v4

    invoke-interface {v6}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v6

    invoke-virtual {v6}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->IL1Iii()[B

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v6, v2, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    aget-object v6, p0, v4

    invoke-interface {v6}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v6

    invoke-virtual {v6}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->IL1Iii()[B

    move-result-object v6

    add-int/lit8 v9, v5, 0x2

    invoke-static {v6, v2, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    aget-object v6, p0, v4

    invoke-interface {v6}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->I丨L()[B

    move-result-object v6

    add-int/lit8 v8, v5, 0x4

    .line 11
    array-length v9, v6

    invoke-static {v6, v2, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    array-length v6, v6

    add-int/lit8 v6, v6, 0x4

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 13
    :cond_4
    aget-object v7, p0, v6

    .line 14
    invoke-interface {v7}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v7

    invoke-virtual {v7}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->I1I()I

    move-result v7

    add-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method public static IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)LIlil/IL1Iii/I1I/IL1Iii/I11li1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->IL1Iii:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;

    invoke-direct {v0}, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->L丨1丨1丨I(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)V

    return-object v0
.end method

.method public static ILil([LIlil/IL1Iii/I1I/IL1Iii/I11li1;)[B
    .locals 10

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 2
    array-length v0, p0

    sub-int/2addr v0, v1

    aget-object v0, p0, v0

    instance-of v0, v0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v3, p0

    if-eqz v0, :cond_1

    sub-int/2addr v3, v1

    :cond_1
    mul-int/lit8 v4, v3, 0x4

    .line 4
    array-length v5, p0

    const/4 v6, 0x0

    :goto_1
    if-lt v6, v5, :cond_4

    .line 5
    new-array v7, v4, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-lt v4, v3, :cond_3

    if-eqz v0, :cond_2

    .line 6
    array-length v0, p0

    sub-int/2addr v0, v1

    aget-object p0, p0, v0

    invoke-interface {p0}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->Ilil()[B

    move-result-object p0

    .line 7
    array-length v0, p0

    invoke-static {p0, v2, v7, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-object v7

    .line 8
    :cond_3
    aget-object v6, p0, v4

    invoke-interface {v6}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v6

    invoke-virtual {v6}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->IL1Iii()[B

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v6, v2, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    aget-object v6, p0, v4

    invoke-interface {v6}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v6

    invoke-virtual {v6}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->IL1Iii()[B

    move-result-object v6

    add-int/lit8 v9, v5, 0x2

    invoke-static {v6, v2, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    aget-object v6, p0, v4

    invoke-interface {v6}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->Ilil()[B

    move-result-object v6

    add-int/lit8 v8, v5, 0x4

    .line 11
    array-length v9, v6

    invoke-static {v6, v2, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    array-length v6, v6

    add-int/lit8 v6, v6, 0x4

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 13
    :cond_4
    aget-object v7, p0, v6

    .line 14
    invoke-interface {v7}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v7

    invoke-virtual {v7}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->I1I()I

    move-result v7

    add-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method public static Ilil(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    .line 2
    sget-object v1, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->IL1Iii:Ljava/util/Map;

    invoke-interface {v0}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'s no-arg constructor is not public"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a concrete class"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t implement ZipExtraField"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static I丨L([BZLIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;)[LIlil/IL1Iii/I1I/IL1Iii/I11li1;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x4

    if-le v1, v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    new-instance v2, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    invoke-direct {v2, p0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>([BI)V

    .line 4
    new-instance v3, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    add-int/lit8 v4, v1, 0x2

    invoke-direct {v3, p0, v4}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>([BI)V

    invoke-virtual {v3}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->I1I()I

    move-result v3

    add-int/lit8 v4, v1, 0x4

    add-int v5, v4, v3

    .line 5
    array-length v6, p0

    if-le v5, v6, :cond_5

    .line 6
    invoke-virtual {p2}, LIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;->IL1Iii()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 7
    new-instance p2, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    invoke-direct {p2}, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;-><init>()V

    if-eqz p1, :cond_1

    .line 8
    array-length p1, p0

    sub-int/2addr p1, v1

    .line 9
    invoke-virtual {p2, p0, v1, p1}, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->I1I([BII)V

    goto :goto_1

    .line 10
    :cond_1
    array-length p1, p0

    sub-int/2addr p1, v1

    .line 11
    invoke-virtual {p2, p0, v1, p1}, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->iI丨LLL1([BII)V

    .line 12
    :goto_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unknown UnparseableExtraField key: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, LIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;->IL1Iii()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    return-object p0

    .line 18
    :cond_4
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "bad extra field starting at "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".  Block length of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes exceeds remaining"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data of "

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    array-length p0, p0

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, -0x4

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes."

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_5
    :try_start_0
    invoke-static {v2}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object v2

    if-nez p1, :cond_7

    .line 26
    instance-of v5, v2, LIlil/IL1Iii/I1I/IL1Iii/I1I;

    if-nez v5, :cond_6

    goto :goto_3

    .line 27
    :cond_6
    move-object v5, v2

    check-cast v5, LIlil/IL1Iii/I1I/IL1Iii/I1I;

    .line 28
    invoke-interface {v5, p0, v4, v3}, LIlil/IL1Iii/I1I/IL1Iii/I1I;->iI丨LLL1([BII)V

    goto :goto_4

    .line 29
    :cond_7
    :goto_3
    invoke-interface {v2, p0, v4, v3}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->I1I([BII)V

    .line 30
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/util/zip/ZipException;

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p0

    .line 32
    new-instance p1, Ljava/util/zip/ZipException;

    invoke-virtual {p0}, Ljava/lang/InstantiationException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
