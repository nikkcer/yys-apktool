.class public LILil/Ll丨1/IL1Iii/ILil$IL1Iii;
.super Ljava/lang/Object;
.source "Core.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ll丨1/IL1Iii/ILil;->IL1Iii()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/Ll丨1/IL1Iii/ILil;


# direct methods
.method public constructor <init>(LILil/Ll丨1/IL1Iii/ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, LILil/Ll丨1/IL1Iii/I1I;

    invoke-direct {v0}, LILil/Ll丨1/IL1Iii/I1I;-><init>()V

    .line 2
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v1}, LILil/Ll丨1/IL1Iii/ILil;->ILil(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/Ll丨1/IL1Iii/I1I;->iI丨LLL1(LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;)V

    .line 3
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v1}, LILil/Ll丨1/IL1Iii/ILil;->I1I(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/Ll丨1/IL1Iii/I1I;->I丨iL(LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;)V

    .line 4
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v1}, LILil/Ll丨1/IL1Iii/ILil;->I丨L(LILil/Ll丨1/IL1Iii/ILil;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v1}, LILil/Ll丨1/IL1Iii/ILil;->I丨L(LILil/Ll丨1/IL1Iii/ILil;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v1}, LILil/Ll丨1/IL1Iii/ILil;->I丨L(LILil/Ll丨1/IL1Iii/ILil;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/Ll丨1/IL1Iii/I丨L;

    .line 8
    invoke-virtual {v0, v3, v2}, LILil/Ll丨1/IL1Iii/I1I;->I丨L(Ljava/lang/String;LILil/Ll丨1/IL1Iii/I丨L;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v1}, LILil/Ll丨1/IL1Iii/ILil;->Ilil(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/ILL/IL1Iii;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/Ll丨1/IL1Iii/I1I;->l丨Li1LL(LILil/Ll丨1/IL1Iii/ILL/IL1Iii;)V

    .line 10
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v1}, LILil/Ll丨1/IL1Iii/ILil;->l丨Li1LL(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/Ll丨1/IL1Iii/I1I;->Ilil(LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;)V

    .line 11
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->IL1Iii()LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    move-result-object v2

    .line 12
    invoke-static {}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->ILil()LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;

    move-result-object v3

    const/4 v4, 0x1

    .line 13
    invoke-virtual {v3, v4}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->ILil(Z)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;

    const/4 v5, 0x0

    .line 14
    invoke-virtual {v3, v5}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->I1I(Z)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;

    iget-object v6, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    .line 15
    invoke-static {v6}, LILil/Ll丨1/IL1Iii/ILil;->lIi丨I(LILil/Ll丨1/IL1Iii/ILil;)I

    move-result v6

    invoke-virtual {v3, v6}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->I丨L(I)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;

    .line 16
    invoke-virtual {v3, v5}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->Ilil(Z)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;

    .line 17
    invoke-virtual {v3}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/I1I;

    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->L丨1丨1丨I(LIlil/IL1Iii/ILil/I丨Ii/I1I;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    .line 19
    invoke-static {}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->ILil()LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;

    move-result-object v3

    const/16 v5, 0x1000

    .line 20
    invoke-virtual {v3, v5}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->ILil(I)LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;

    .line 21
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v3, v5}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->I1I(Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;

    .line 22
    invoke-virtual {v3}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I丨L(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    iget-object v3, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    .line 24
    invoke-static {v3}, LILil/Ll丨1/IL1Iii/ILil;->Ll丨1(LILil/Ll丨1/IL1Iii/ILil;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->iI丨LLL1(Ljava/net/InetAddress;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    iget-object v3, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    .line 25
    invoke-static {v3}, LILil/Ll丨1/IL1Iii/ILil;->ILL(LILil/Ll丨1/IL1Iii/ILil;)I

    move-result v3

    invoke-virtual {v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->l丨Li1LL(I)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    iget-object v3, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    .line 26
    invoke-static {v3}, LILil/Ll丨1/IL1Iii/ILil;->丨il(LILil/Ll丨1/IL1Iii/ILil;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    invoke-virtual {v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->丨il(Ljavax/net/ssl/SSLContext;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    new-instance v3, LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii$IL1Iii;

    iget-object v5, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    .line 27
    invoke-static {v5}, LILil/Ll丨1/IL1Iii/ILil;->L丨1丨1丨I(LILil/Ll丨1/IL1Iii/ILil;)LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;

    move-result-object v5

    invoke-direct {v3, v5}, LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii$IL1Iii;-><init>(LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;)V

    invoke-virtual {v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->ILL(LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    const-string v3, "AndServer"

    .line 28
    invoke-virtual {v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I丨iL(Ljava/lang/String;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    const-string v3, "*"

    .line 29
    invoke-virtual {v2, v3, v0}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I1I(Ljava/lang/String;LIlil/IL1Iii/ILil/IIi丨丨I/ILL;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    sget-object v0, LIlil/IL1Iii/ILil/I丨L;->ILil:LIlil/IL1Iii/ILil/I丨L;

    .line 30
    invoke-virtual {v2, v0}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->Ilil(LIlil/IL1Iii/ILil/I丨L;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    .line 31
    invoke-virtual {v2}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->ILil()LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;

    move-result-object v0

    .line 32
    invoke-static {v1, v0}, LILil/Ll丨1/IL1Iii/ILil;->I丨iL(LILil/Ll丨1/IL1Iii/ILil;LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;)LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;

    .line 33
    :try_start_0
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v0, v4}, LILil/Ll丨1/IL1Iii/ILil;->IL丨丨l(LILil/Ll丨1/IL1Iii/ILil;Z)Z

    .line 34
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v0}, LILil/Ll丨1/IL1Iii/ILil;->iI丨LLL1(LILil/Ll丨1/IL1Iii/ILil;)LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I1I()V

    .line 35
    invoke-static {}, LILil/Ll丨1/IL1Iii/Lil/I1I;->IL1Iii()LILil/Ll丨1/IL1Iii/Lil/I1I;

    move-result-object v0

    new-instance v1, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$IL1Iii;

    invoke-direct {v1, p0}, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$IL1Iii;-><init>(LILil/Ll丨1/IL1Iii/ILil$IL1Iii;)V

    invoke-virtual {v0, v1}, LILil/Ll丨1/IL1Iii/Lil/I1I;->ILil(Ljava/lang/Runnable;)V

    .line 36
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v1, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$ILil;

    invoke-direct {v1, p0}, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$ILil;-><init>(LILil/Ll丨1/IL1Iii/ILil$IL1Iii;)V

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 37
    invoke-static {}, LILil/Ll丨1/IL1Iii/Lil/I1I;->IL1Iii()LILil/Ll丨1/IL1Iii/Lil/I1I;

    move-result-object v1

    new-instance v2, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;

    invoke-direct {v2, p0, v0}, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$I1I;-><init>(LILil/Ll丨1/IL1Iii/ILil$IL1Iii;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, LILil/Ll丨1/IL1Iii/Lil/I1I;->ILil(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
