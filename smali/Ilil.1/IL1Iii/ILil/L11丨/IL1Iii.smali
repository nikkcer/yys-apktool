.class public abstract LIlil/IL1Iii/ILil/L11丨/IL1Iii;
.super Ljava/lang/Object;
.source "AbstractHttpMessage.java"

# interfaces
.implements LIlil/IL1Iii/ILil/Lil;


# instance fields
.field public IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LIlil/IL1Iii/ILil/L11丨/IL1Iii;-><init>(LIlil/IL1Iii/ILil/LlIl丨/IL1Iii;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/LlIl丨/IL1Iii;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-direct {p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;-><init>()V

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    return-void
.end method


# virtual methods
.method public ILL(LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->addHeader(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    return-void
.end method

.method public IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->getFirstHeader(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p1

    return-object p1
.end method

.method public Ilil([LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->setHeaders([LIlil/IL1Iii/ILil/iI丨LLL1;)V

    return-void
.end method

.method public I丨L(Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨1丨1丨I;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->iterator(Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨1丨1丨I;

    move-result-object p1

    return-object p1
.end method

.method public Ll丨1(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->iterator()LIlil/IL1Iii/ILil/L丨1丨1丨I;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v1

    .line 3
    invoke-interface {v1}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Header name"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    new-instance v1, LIlil/IL1Iii/ILil/L11丨/ILil;

    invoke-direct {v1, p1, p2}, LIlil/IL1Iii/ILil/L11丨/ILil;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->addHeader(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    return-void
.end method

.method public iI丨LLL1(Ljava/lang/String;)[LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->getHeaders(Ljava/lang/String;)[LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p1

    return-object p1
.end method

.method public lIi丨I(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->containsHeader(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public l丨Li1LL()LIlil/IL1Iii/ILil/L丨1丨1丨I;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->iterator()LIlil/IL1Iii/ILil/L丨1丨1丨I;

    move-result-object v0

    return-object v0
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Header name"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    new-instance v1, LIlil/IL1Iii/ILil/L11丨/ILil;

    invoke-direct {v1, p1, p2}, LIlil/IL1Iii/ILil/L11丨/ILil;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->updateHeader(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    return-void
.end method
