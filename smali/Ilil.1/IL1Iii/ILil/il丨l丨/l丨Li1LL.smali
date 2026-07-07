.class public LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;
.super Ljava/lang/Object;
.source "DefaultConnectionReuseStrategy.java"

# interfaces
.implements LIlil/IL1Iii/ILil/ILil;


# static fields
.field public static final IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)Z
    .locals 6

    const-string v0, "HTTP response"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.request"

    .line 3
    invoke-interface {p2, v0}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;->IL1Iii(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIlil/IL1Iii/ILil/LlLI1;

    const-string v0, "Close"

    const-string v1, "Connection"

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    new-instance v3, LIlil/IL1Iii/ILil/L11丨/LlLI1;

    invoke-interface {p2, v1}, LIlil/IL1Iii/ILil/Lil;->I丨L(Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨1丨1丨I;

    move-result-object v4

    invoke-direct {v3, v4}, LIlil/IL1Iii/ILil/L11丨/LlLI1;-><init>(LIlil/IL1Iii/ILil/L丨1丨1丨I;)V

    .line 5
    :cond_0
    invoke-interface {v3}, LIlil/IL1Iii/ILil/l1IIi1丨;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {v3}, LIlil/IL1Iii/ILil/l1IIi1丨;->ILil()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch LIlil/IL1Iii/ILil/lI丨II; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    :catch_0
    return v2

    .line 8
    :cond_1
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object v3

    invoke-interface {v3}, LIlil/IL1Iii/ILil/llI;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v3

    const-string v4, "Transfer-Encoding"

    .line 9
    invoke-interface {p1, v4}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 10
    invoke-interface {v4}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v4, "chunked"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    return v2

    .line 11
    :cond_2
    invoke-virtual {p0, p2, p1}, LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;->ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Content-Length"

    .line 12
    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->iI丨LLL1(Ljava/lang/String;)[LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p2

    .line 13
    array-length v4, p2

    if-ne v4, v5, :cond_3

    .line 14
    aget-object p2, p2, v2

    .line 15
    :try_start_1
    invoke-interface {p2}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-gez p2, :cond_4

    :catch_1
    :cond_3
    return v2

    .line 16
    :cond_4
    invoke-interface {p1, v1}, LIlil/IL1Iii/ILil/Lil;->I丨L(Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨1丨1丨I;

    move-result-object p2

    .line 17
    invoke-interface {p2}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    const-string p2, "Proxy-Connection"

    .line 18
    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->I丨L(Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨1丨1丨I;

    move-result-object p2

    .line 19
    :cond_5
    invoke-interface {p2}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 20
    :try_start_2
    new-instance p1, LIlil/IL1Iii/ILil/L11丨/LlLI1;

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/L11丨/LlLI1;-><init>(LIlil/IL1Iii/ILil/L丨1丨1丨I;)V

    const/4 p2, 0x0

    .line 21
    :cond_6
    :goto_0
    invoke-interface {p1}, LIlil/IL1Iii/ILil/l1IIi1丨;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    invoke-interface {p1}, LIlil/IL1Iii/ILil/l1IIi1丨;->ILil()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    return v2

    :cond_7
    const-string v4, "Keep-Alive"

    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catch LIlil/IL1Iii/ILil/lI丨II; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_6

    const/4 p2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    return v5

    :catch_2
    return v2

    .line 25
    :cond_9
    sget-object p1, LIlil/IL1Iii/ILil/I11L;->HTTP_1_0:LIlil/IL1Iii/ILil/I11L;

    invoke-virtual {v3, p1}, LIlil/IL1Iii/ILil/L11丨丨丨1;->lessEquals(LIlil/IL1Iii/ILil/L11丨丨丨1;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1
.end method

.method public final ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, LIlil/IL1Iii/ILil/LlLI1;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨丨;->getMethod()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HEAD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p2}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result p1

    const/16 p2, 0xc8

    if-lt p1, p2, :cond_1

    const/16 p2, 0xcc

    if-eq p1, p2, :cond_1

    const/16 p2, 0x130

    if-eq p1, p2, :cond_1

    const/16 p2, 0xcd

    if-eq p1, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
