.class public LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;
.super Ljava/lang/Object;
.source "UriHttpRequestHandlerMapper.java"

# interfaces
.implements LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/iIlLiL<",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/ILL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;-><init>()V

    invoke-direct {p0, v0}, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;-><init>(LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/iIlLiL<",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/ILL;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Pattern matcher"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;

    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;

    return-void
.end method


# virtual methods
.method public I1I(Ljava/lang/String;LIlil/IL1Iii/ILil/IIi丨丨I/ILL;)V
    .locals 1

    const-string v0, "Pattern"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Handler"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;

    invoke-virtual {v0, p1, p2}, LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;->I1I(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public IL1Iii(LIlil/IL1Iii/ILil/LlLI1;)LIlil/IL1Iii/ILil/IIi丨丨I/ILL;
    .locals 1

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;

    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;->ILil(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/iIlLiL;->IL1Iii(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIlil/IL1Iii/ILil/IIi丨丨I/ILL;

    return-object p1
.end method

.method public ILil(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, LIlil/IL1Iii/ILil/LlLI1;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨丨;->getUri()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method
