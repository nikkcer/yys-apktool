.class public LILil/Ll丨1/IL1Iii/丨il/I丨L/ILil;
.super Ljava/lang/Object;
.source "SimpleExceptionResolver.java"

# interfaces
.implements LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I(Ljava/lang/Exception;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;)LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/Ll丨1/IL1Iii/丨il/I丨L/ILil;->ILil(Ljava/lang/Exception;)LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;

    move-result-object p1

    return-object p1
.end method

.method public final IL1Iii(Ljava/lang/Exception;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LILil/Ll丨1/IL1Iii/丨il/I丨L/ILil;->I1I(Ljava/lang/Exception;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;)LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->ILil()I

    move-result p2

    invoke-interface {p3, p2}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    .line 3
    invoke-virtual {p1}, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->I1I()LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object p2

    invoke-interface {p3, p2}, LIlil/IL1Iii/ILil/iIi1;->ILil(LIlil/IL1Iii/ILil/Ll丨1;)V

    .line 4
    invoke-virtual {p1}, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;->IL1Iii()[LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p1

    invoke-interface {p3, p1}, LIlil/IL1Iii/ILil/Lil;->Ilil([LIlil/IL1Iii/ILil/iI丨LLL1;)V

    return-void
.end method

.method public ILil(Ljava/lang/Exception;)LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;
    .locals 2

    .line 1
    instance-of v0, p1, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;

    .line 3
    new-instance v0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;

    invoke-virtual {p1}, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;->getHttpCode()I

    move-result v1

    invoke-virtual {p1}, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;->getHttpBody()LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;-><init>(ILIlil/IL1Iii/ILil/Ll丨1;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Server error occurred:\n%1$s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;

    sget-object v1, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->TEXT_PLAIN:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    invoke-direct {v0, p1, v1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;-><init>(Ljava/lang/String;LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)V

    .line 6
    new-instance p1, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;

    const/16 v1, 0x1f4

    invoke-direct {p1, v1, v0}, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;-><init>(ILIlil/IL1Iii/ILil/Ll丨1;)V

    return-object p1
.end method
