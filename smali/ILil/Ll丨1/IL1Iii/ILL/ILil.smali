.class public LILil/Ll丨1/IL1Iii/ILL/ILil;
.super Ljava/lang/Object;
.source "HttpCacheFilter.java"

# interfaces
.implements LILil/Ll丨1/IL1Iii/ILL/IL1Iii;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I(J)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, LILil/Ll丨1/IL1Iii/Lil/IL1Iii;->IL1Iii(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public IL1Iii(LILil/Ll丨1/IL1Iii/I丨L;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    instance-of v4, v1, LILil/Ll丨1/IL1Iii/lIi丨I/ILil;

    if-eqz v4, :cond_0

    .line 2
    move-object v5, v1

    check-cast v5, LILil/Ll丨1/IL1Iii/lIi丨I/ILil;

    invoke-interface {v5, v2}, LILil/Ll丨1/IL1Iii/lIi丨I/ILil;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, -0x1

    :goto_0
    const/4 v7, 0x0

    .line 3
    instance-of v8, v1, LILil/Ll丨1/IL1Iii/lIi丨I/IL1Iii;

    if-eqz v8, :cond_1

    .line 4
    move-object v7, v1

    check-cast v7, LILil/Ll丨1/IL1Iii/lIi丨I/IL1Iii;

    invoke-interface {v7, v2}, LILil/Ll丨1/IL1Iii/lIi丨I/IL1Iii;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v9, "If-Unmodified-Since"

    .line 5
    invoke-interface {v2, v9}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v9

    if-eqz v4, :cond_2

    if-eqz v9, :cond_2

    .line 6
    invoke-virtual {v0, v2, v5, v6}, LILil/Ll丨1/IL1Iii/ILL/ILil;->l丨Li1LL(LIlil/IL1Iii/ILil/LlLI1;J)Z

    move-result v9

    if-nez v9, :cond_2

    const/16 v1, 0x19c

    .line 7
    invoke-interface {v3, v1}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    return-void

    :cond_2
    const-string v9, "If-Modified-Since"

    .line 8
    invoke-interface {v2, v9}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v9

    const-string v10, "If-None-Match"

    .line 9
    invoke-interface {v2, v10}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v10

    const-string v11, "ETag"

    const/16 v12, 0x130

    const-string v13, "public"

    const-string v14, "Cache-Control"

    const-string v15, "Last-Modified"

    if-eqz v4, :cond_3

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    .line 10
    invoke-virtual {v0, v2, v5, v6}, LILil/Ll丨1/IL1Iii/ILL/ILil;->I丨L(LIlil/IL1Iii/ILil/LlLI1;J)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v0, v2, v7}, LILil/Ll丨1/IL1Iii/ILL/ILil;->Ilil(LIlil/IL1Iii/ILil/LlLI1;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 11
    invoke-interface {v3, v12}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    .line 12
    invoke-interface {v3, v14, v13}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v5, v6}, LILil/Ll丨1/IL1Iii/ILL/ILil;->I1I(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v15, v1}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v7}, LILil/Ll丨1/IL1Iii/ILL/ILil;->ILil(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v11, v1}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v9, :cond_4

    .line 15
    invoke-virtual {v0, v2, v5, v6}, LILil/Ll丨1/IL1Iii/ILL/ILil;->I丨L(LIlil/IL1Iii/ILil/LlLI1;J)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 16
    invoke-interface {v3, v12}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    .line 17
    invoke-interface {v3, v14, v13}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v5, v6}, LILil/Ll丨1/IL1Iii/ILL/ILil;->I1I(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v15, v1}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_4
    invoke-interface/range {p1 .. p4}, LILil/Ll丨1/IL1Iii/I丨L;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    if-eqz v4, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v9, v5, v1

    if-ltz v9, :cond_5

    .line 20
    invoke-virtual {v0, v5, v6}, LILil/Ll丨1/IL1Iii/ILL/ILil;->I1I(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v15, v1}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    .line 21
    invoke-virtual {v0, v7}, LILil/Ll丨1/IL1Iii/ILL/ILil;->ILil(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v11, v1}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    .line 22
    invoke-interface {v3, v14, v13}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ILil(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\"0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LILil/Ll丨1/IL1Iii/Lil/ILil;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Ilil(LIlil/IL1Iii/ILil/LlLI1;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "If-None-Match"

    .line 1
    invoke-interface {p1, v0}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public I丨L(LIlil/IL1Iii/ILil/LlLI1;J)Z
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p2, v0

    if-gez v3, :cond_0

    return v2

    :cond_0
    const-string v3, "If-Modified-Since"

    .line 1
    invoke-static {p1, v3}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->iI丨LLL1(LIlil/IL1Iii/ILil/LlLI1;Ljava/lang/String;)J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-gez p1, :cond_1

    return v2

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 2
    div-long/2addr p2, v0

    mul-long p2, p2, v0

    cmp-long p1, v3, p2

    if-ltz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public l丨Li1LL(LIlil/IL1Iii/ILil/LlLI1;J)Z
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p2, v0

    if-gez v3, :cond_0

    return v2

    :cond_0
    const-string v3, "If-Unmodified-Since"

    .line 1
    invoke-static {p1, v3}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->iI丨LLL1(LIlil/IL1Iii/ILil/LlLI1;Ljava/lang/String;)J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-gez p1, :cond_1

    return v2

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 2
    div-long/2addr p2, v0

    mul-long p2, p2, v0

    cmp-long p1, v3, p2

    if-gez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
