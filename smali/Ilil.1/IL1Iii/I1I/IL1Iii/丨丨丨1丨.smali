.class public abstract LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;
.super Ljava/lang/Object;
.source "ZipUtil.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2100

    .line 1
    invoke-static {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->ILil(J)[B

    return-void
.end method

.method public static I1I(J)J
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0x19

    shr-long v1, p0, v1

    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    long-to-int v2, v1

    add-int/lit16 v2, v2, 0x7bc

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0x15

    shr-long v2, p0, v2

    const-wide/16 v4, 0xf

    and-long/2addr v2, v4

    long-to-int v3, v2

    sub-int/2addr v3, v1

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0x10

    shr-long v2, p0, v2

    long-to-int v3, v2

    and-int/lit8 v2, v3, 0x1f

    const/4 v3, 0x5

    .line 4
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xb

    shr-long v4, p0, v2

    long-to-int v5, v4

    and-int/lit8 v4, v5, 0x1f

    .line 5
    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->set(II)V

    shr-long v2, p0, v3

    long-to-int v3, v2

    and-int/lit8 v2, v3, 0x3f

    const/16 v3, 0xc

    .line 6
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    shl-long/2addr p0, v1

    long-to-int p1, p0

    and-int/lit8 p0, p1, 0x3e

    const/16 p1, 0xd

    .line 7
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 8
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public static IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/I1I/IL1Iii/Lil;
        }
    .end annotation

    .line 1
    invoke-static {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->l丨Li1LL(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->iI丨LLL1(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/Lil;

    .line 4
    sget-object v1, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;->I1I:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    .line 5
    invoke-direct {v0, v1, p0}, LIlil/IL1Iii/I1I/IL1Iii/Lil;-><init>(LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)V

    .line 6
    throw v0

    .line 7
    :cond_1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/Lil;

    .line 8
    sget-object v1, LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;->ILil:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    .line 9
    invoke-direct {v0, v1, p0}, LIlil/IL1Iii/I1I/IL1Iii/Lil;-><init>(LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)V

    .line 10
    throw v0
.end method

.method public static ILil([B)[B
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Ilil(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;[B[B)V
    .locals 2

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/Ll丨1;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object v0

    .line 2
    check-cast v0, LIlil/IL1Iii/I1I/IL1Iii/Ll丨1;

    .line 3
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, p1}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;[B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ll丨L1ii(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    array-length p1, p2

    if-lez p1, :cond_1

    .line 8
    sget-object p1, LIlil/IL1Iii/I1I/IL1Iii/ILL;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object p1

    .line 9
    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/ILL;

    .line 10
    invoke-static {p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;[B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static I丨L(LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;[B)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 3
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    .line 4
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->L丨1丨1丨I()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    .line 5
    :try_start_0
    sget-object p1, LIlil/IL1Iii/I1I/IL1Iii/iIi1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;

    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->丨il()[B

    move-result-object p0

    invoke-interface {p1, p0}, LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;->IL1Iii([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static iI丨LLL1(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getMethod()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getMethod()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l丨Li1LL(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    move-result-object p0

    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
