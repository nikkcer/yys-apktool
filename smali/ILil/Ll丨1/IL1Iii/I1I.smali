.class public LILil/Ll丨1/IL1Iii/I1I;
.super Ljava/lang/Object;
.source "DispatchRequestHandler.java"

# interfaces
.implements LIlil/IL1Iii/ILil/IIi丨丨I/ILL;


# static fields
.field public static l丨Li1LL:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;


# instance fields
.field public I1I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LILil/Ll\u4e281/IL1Iii/I\u4e28L;",
            ">;"
        }
    .end annotation
.end field

.field public IL1Iii:LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;

.field public ILil:LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;

.field public Ilil:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

.field public I丨L:LILil/Ll丨1/IL1Iii/ILL/IL1Iii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/Ll丨1/IL1Iii/丨il/I丨L/ILil;

    invoke-direct {v0}, LILil/Ll丨1/IL1Iii/丨il/I丨L/ILil;-><init>()V

    sput-object v0, LILil/Ll丨1/IL1Iii/I1I;->l丨Li1LL:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LILil/Ll丨1/IL1Iii/I1I;->I1I:Ljava/util/Map;

    .line 3
    sget-object v0, LILil/Ll丨1/IL1Iii/I1I;->l丨Li1LL:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

    iput-object v0, p0, LILil/Ll丨1/IL1Iii/I1I;->Ilil:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

    return-void
.end method


# virtual methods
.method public final I1I(LILil/Ll丨1/IL1Iii/I丨L;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p1}, LILil/Ll丨1/IL1Iii/I1I;->L丨1丨1丨I(LIlil/IL1Iii/ILil/LlLI1;LILil/Ll丨1/IL1Iii/I丨L;)V

    .line 2
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/I1I;->I丨L:LILil/Ll丨1/IL1Iii/ILL/IL1Iii;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LILil/Ll丨1/IL1Iii/ILL/IL1Iii;->IL1Iii(LILil/Ll丨1/IL1Iii/I丨L;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, p2, p3, p4}, LILil/Ll丨1/IL1Iii/I丨L;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    :goto_0
    return-void
.end method

.method public IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/I1I;->IL1Iii:LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p3}, LILil/Ll丨1/IL1Iii/I1I;->ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LILil/Ll丨1/IL1Iii/I丨L;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, LILil/Ll丨1/IL1Iii/I1I;->I1I(LILil/Ll丨1/IL1Iii/I丨L;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    .line 4
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/I1I;->IL1Iii:LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p1, p2, p3}, LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;->ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->Ilil(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, LILil/Ll丨1/IL1Iii/丨il/I1I;

    invoke-direct {v1, v0}, LILil/Ll丨1/IL1Iii/丨il/I1I;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 8
    :try_start_1
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/I1I;->Ilil:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

    invoke-interface {v1, v0, p1, p2, p3}, LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;->IL1Iii(Ljava/lang/Exception;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 9
    :catch_1
    sget-object v1, LILil/Ll丨1/IL1Iii/I1I;->l丨Li1LL:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

    invoke-interface {v1, v0, p1, p2, p3}, LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;->IL1Iii(Ljava/lang/Exception;LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LILil/Ll丨1/IL1Iii/I丨L;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->Ilil(LIlil/IL1Iii/ILil/LlLI1;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/Ll丨1/IL1Iii/I1I;->ILil:LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;->ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, LILil/Ll丨1/IL1Iii/I1I;->ILil:LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, LILil/Ll丨1/IL1Iii/I1I;->I1I:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/Ll丨1/IL1Iii/I丨L;

    return-object p1
.end method

.method public Ilil(LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/I1I;->Ilil:LILil/Ll丨1/IL1Iii/丨il/I丨L/IL1Iii;

    return-void
.end method

.method public I丨L(Ljava/lang/String;LILil/Ll丨1/IL1Iii/I丨L;)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/I1I;->I1I:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public I丨iL(LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/I1I;->ILil:LILil/Ll丨1/IL1Iii/ll丨L1ii/IL1Iii;

    return-void
.end method

.method public final L丨1丨1丨I(LIlil/IL1Iii/ILil/LlLI1;LILil/Ll丨1/IL1Iii/I丨L;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LILil/Ll丨1/IL1Iii/丨il/IL1Iii;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, LIlil/IL1Iii/ILil/LlLI1;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨丨;->getMethod()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/Ll丨1/IL1Iii/l丨Li1LL;->reverse(Ljava/lang/String;)LILil/Ll丨1/IL1Iii/l丨Li1LL;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    :try_start_0
    const-string v0, "handle"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    .line 3
    const-class v3, LIlil/IL1Iii/ILil/LlLI1;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, LIlil/IL1Iii/ILil/iIi1;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;

    aput-object v3, v1, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 4
    const-class v0, LILil/Ll丨1/IL1Iii/L丨1丨1丨I/IL1Iii;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, LILil/Ll丨1/IL1Iii/L丨1丨1丨I/IL1Iii;

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, LILil/Ll丨1/IL1Iii/L丨1丨1丨I/IL1Iii;->method()[LILil/Ll丨1/IL1Iii/l丨Li1LL;

    move-result-object p2

    .line 6
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p2, LILil/Ll丨1/IL1Iii/丨il/ILil;

    invoke-direct {p2, p1}, LILil/Ll丨1/IL1Iii/丨il/ILil;-><init>(LILil/Ll丨1/IL1Iii/l丨Li1LL;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public iI丨LLL1(LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/I1I;->IL1Iii:LILil/Ll丨1/IL1Iii/Ll丨1/IL1Iii;

    return-void
.end method

.method public l丨Li1LL(LILil/Ll丨1/IL1Iii/ILL/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/I1I;->I丨L:LILil/Ll丨1/IL1Iii/ILL/IL1Iii;

    return-void
.end method
