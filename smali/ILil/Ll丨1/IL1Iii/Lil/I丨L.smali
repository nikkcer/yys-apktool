.class public LILil/Ll丨1/IL1Iii/Lil/I丨L;
.super Ljava/lang/Object;
.source "HttpRequestParser.java"


# direct methods
.method public static I1I(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, LIlil/IL1Iii/ILil/LlLI1;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object p0

    invoke-interface {p0}, LIlil/IL1Iii/ILil/丨丨;->getUri()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3f

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static IL1Iii(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->l丨Li1LL(LIlil/IL1Iii/ILil/LlLI1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->ILil(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->I1I(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ILL(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "&"

    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    const-string v2, "="

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    .line 7
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 8
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "utf-8"

    invoke-static {p0, v2}, LILil/Ll丨1/IL1Iii/Lil/l丨Li1LL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static ILil(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p0, LIlil/IL1Iii/ILil/lIi丨I;

    invoke-interface {p0}, LIlil/IL1Iii/ILil/lIi丨I;->IL1Iii()LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object p0

    .line 2
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->getContentType()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "charset"

    const-string v2, "utf-8"

    invoke-static {v0, v1, v2}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->I丨iL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/iI丨LLL1;->ILil(LIlil/IL1Iii/ILil/Ll丨1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Ilil(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, LIlil/IL1Iii/ILil/LlLI1;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object p0

    invoke-interface {p0}, LIlil/IL1Iii/ILil/丨丨;->getUri()Ljava/lang/String;

    move-result-object p0

    const-string v0, "?"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "#"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    const-string v0, "/"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 7
    array-length v3, v1

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    .line 8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    const-string v5, "utf-8"

    .line 10
    invoke-static {v4, v5}, LILil/Ll丨1/IL1Iii/Lil/l丨Li1LL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static I丨L(LIlil/IL1Iii/ILil/LlLI1;)LILil/Ll丨1/IL1Iii/l丨Li1LL;
    .locals 0

    .line 1
    invoke-interface {p0}, LIlil/IL1Iii/ILil/LlLI1;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object p0

    invoke-interface {p0}, LIlil/IL1Iii/ILil/丨丨;->getMethod()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/l丨Li1LL;->reverse(Ljava/lang/String;)LILil/Ll丨1/IL1Iii/l丨Li1LL;

    move-result-object p0

    return-object p0
.end method

.method public static I丨iL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ";"

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3d

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public static L丨1丨1丨I(LIlil/IL1Iii/ILil/LlLI1;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/IL1Iii/ILil/LlLI1;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->丨il(LIlil/IL1Iii/ILil/LlLI1;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static iI丨LLL1(LIlil/IL1Iii/ILil/LlLI1;Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-interface {p0, p1}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/IL1Iii;->ILil(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const/16 p1, 0x3b

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 6
    :try_start_1
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/IL1Iii;->ILil(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p0

    :catch_1
    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static l丨Li1LL(LIlil/IL1Iii/ILil/LlLI1;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->I丨L(LIlil/IL1Iii/ILil/LlLI1;)LILil/Ll丨1/IL1Iii/l丨Li1LL;

    move-result-object p0

    invoke-virtual {p0}, LILil/Ll丨1/IL1Iii/l丨Li1LL;->allowRequestBody()Z

    move-result p0

    return p0
.end method

.method public static 丨il(LIlil/IL1Iii/ILil/LlLI1;Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/IL1Iii/ILil/LlLI1;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->ILL(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
