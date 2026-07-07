.class public LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;
.super Ljava/lang/Object;
.source "DefaultHttpRequestFactory.java"

# interfaces
.implements LIlil/IL1Iii/ILil/ll丨L1ii;


# static fields
.field public static final I1I:[Ljava/lang/String;

.field public static final IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;

.field public static final ILil:[Ljava/lang/String;

.field public static final Ilil:[Ljava/lang/String;

.field public static final I丨L:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;

    const-string v0, "GET"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->ILil:[Ljava/lang/String;

    const-string v0, "POST"

    const-string v1, "PUT"

    .line 3
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->I1I:[Ljava/lang/String;

    const-string v0, "HEAD"

    const-string v1, "OPTIONS"

    const-string v2, "DELETE"

    const-string v3, "TRACE"

    const-string v4, "CONNECT"

    .line 4
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->I丨L:[Ljava/lang/String;

    const-string v0, "PATCH"

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->Ilil:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ILil([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/丨丨;)LIlil/IL1Iii/ILil/LlLI1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/丨丨丨1丨;
        }
    .end annotation

    const-string v0, "Request line"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨丨;->getMethod()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->ILil:[Ljava/lang/String;

    invoke-static {v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->ILil([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/I丨iL;

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/L11丨/I丨iL;-><init>(LIlil/IL1Iii/ILil/丨丨;)V

    return-object v0

    .line 5
    :cond_0
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->I1I:[Ljava/lang/String;

    invoke-static {v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->ILil([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/iI丨LLL1;

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/L11丨/iI丨LLL1;-><init>(LIlil/IL1Iii/ILil/丨丨;)V

    return-object v0

    .line 7
    :cond_1
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->I丨L:[Ljava/lang/String;

    invoke-static {v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->ILil([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/I丨iL;

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/L11丨/I丨iL;-><init>(LIlil/IL1Iii/ILil/丨丨;)V

    return-object v0

    .line 9
    :cond_2
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->Ilil:[Ljava/lang/String;

    invoke-static {v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->ILil([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/iI丨LLL1;

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/L11丨/iI丨LLL1;-><init>(LIlil/IL1Iii/ILil/丨丨;)V

    return-object v0

    .line 11
    :cond_3
    new-instance p1, LIlil/IL1Iii/ILil/丨丨丨1丨;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " method not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LIlil/IL1Iii/ILil/丨丨丨1丨;-><init>(Ljava/lang/String;)V

    throw p1
.end method
