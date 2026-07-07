.class public LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;
.super Ljava/lang/Object;
.source "HttpCoreContext.java"

# interfaces
.implements LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

    return-void
.end method

.method public static I1I(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;
    .locals 1

    const-string v0, "HTTP context"

    .line 1
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;

    invoke-direct {v0, p0}, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;-><init>(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    return-object v0
.end method


# virtual methods
.method public IL1Iii(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

    invoke-interface {v0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;->IL1Iii(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ILil(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

    invoke-interface {v0, p1, p2}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;->ILil(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Ilil()LIlil/IL1Iii/ILil/LlLI1;
    .locals 2

    .line 1
    const-class v0, LIlil/IL1Iii/ILil/LlLI1;

    const-string v1, "http.request"

    invoke-virtual {p0, v1, v0}, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->I丨L(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/ILil/LlLI1;

    return-object v0
.end method

.method public I丨L(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "Attribute class"

    .line 1
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->IL1Iii(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
