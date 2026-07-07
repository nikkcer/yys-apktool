.class public final LIlil/IL1Iii/ILil/l丨liiI1/iI丨LLL1;
.super Ljava/lang/Object;
.source "EntityUtils.java"


# direct methods
.method public static I1I(LIlil/IL1Iii/ILil/Ll丨1;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    const-string v0, "Entity"

    .line 1
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-static {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->get(LIlil/IL1Iii/ILil/Ll丨1;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->withCharset(Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->DEFAULT_TEXT:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->withCharset(Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v0

    .line 6
    :cond_1
    :goto_1
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/iI丨LLL1;->I丨L(LIlil/IL1Iii/ILil/Ll丨1;LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    invoke-virtual {v0}, Ljava/nio/charset/UnsupportedCharsetException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static IL1Iii(LIlil/IL1Iii/ILil/Ll丨1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->I1I()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->getContent()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public static ILil(LIlil/IL1Iii/ILil/Ll丨1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, LIlil/IL1Iii/ILil/l丨liiI1/iI丨LLL1;->I1I(LIlil/IL1Iii/ILil/Ll丨1;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static I丨L(LIlil/IL1Iii/ILil/Ll丨1;LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->getContent()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->I丨L()J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-gtz v7, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "HTTP entity too large to be buffered in memory"

    invoke-static {v2, v3}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->IL1Iii(ZLjava/lang/String;)V

    .line 3
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->I丨L()J

    move-result-wide v2

    long-to-int p0, v2

    if-gez p0, :cond_2

    const/16 p0, 0x1000

    :cond_2
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getByMimeType(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getCharset()Ljava/nio/charset/Charset;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 7
    sget-object v1, LIlil/IL1Iii/ILil/IIi丨丨I/I1I;->IL1Iii:Ljava/nio/charset/Charset;

    .line 8
    :cond_5
    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 9
    new-instance v1, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-direct {v1, p0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    const/16 p0, 0x400

    new-array p0, p0, [C

    .line 10
    :goto_2
    invoke-virtual {p1, p0}, Ljava/io/Reader;->read([C)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    .line 11
    invoke-virtual {v1, p0, v6, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append([CII)V

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw p0
.end method
