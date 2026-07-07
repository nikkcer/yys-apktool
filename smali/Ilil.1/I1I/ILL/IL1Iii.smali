.class public LIlil/I1I/ILL/IL1Iii;
.super Ljava/lang/Object;
.source "DefaultExtension.java"

# interfaces
.implements LIlil/I1I/ILL/ILil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I(LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    return-void
.end method

.method public IL1Iii()LIlil/I1I/ILL/ILil;
    .locals 1

    .line 1
    new-instance v0, LIlil/I1I/ILL/IL1Iii;

    invoke-direct {v0}, LIlil/I1I/ILL/IL1Iii;-><init>()V

    return-object v0
.end method

.method public ILil(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Ilil(LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 0

    return-void
.end method

.method public I丨L(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public I丨iL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    .line 1
    const-class v0, LIlil/I1I/ILL/IL1Iii;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const-class v0, LIlil/I1I/ILL/IL1Iii;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public iI丨LLL1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public l丨Li1LL(LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->IL1Iii()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->ILil()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->I丨L()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, LIlil/I1I/丨il/l丨Li1LL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad rsv RSV1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->IL1Iii()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " RSV2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->ILil()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " RSV3: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->I丨L()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/I1I/丨il/l丨Li1LL;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, LIlil/I1I/ILL/IL1Iii;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
