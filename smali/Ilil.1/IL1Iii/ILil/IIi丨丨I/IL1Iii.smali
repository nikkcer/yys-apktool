.class public LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;
.super Ljava/lang/Object;
.source "BasicHttpContext.java"

# interfaces
.implements LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

.field public final ILil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;-><init>(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->ILil:Ljava/util/Map;

    .line 4
    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

    return-void
.end method


# virtual methods
.method public I1I()V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->ILil:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public IL1Iii(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Id"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->ILil:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;->IL1Iii(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public ILil(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Id"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->ILil:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->ILil:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL1Iii;->ILil:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
