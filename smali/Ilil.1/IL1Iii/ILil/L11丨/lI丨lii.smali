.class public LIlil/IL1Iii/ILil/L11丨/lI丨lii;
.super Ljava/lang/Object;
.source "HeaderGroup.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x243470d8cecee2c1L


# instance fields
.field private final EMPTY:[LIlil/IL1Iii/ILil/iI丨LLL1;

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIlil/IL1Iii/ILil/iI\u4e28LLL1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 2
    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->EMPTY:[LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addHeader(LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public containsHeader(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 3
    invoke-interface {v2}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public copy()LIlil/IL1Iii/ILil/L11丨/lI丨lii;
    .locals 3

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;-><init>()V

    .line 2
    iget-object v1, v0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getAllHeaders()[LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LIlil/IL1Iii/ILil/iI丨LLL1;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/IL1Iii/ILil/iI丨LLL1;

    return-object v0
.end method

.method public getCondensedHeader(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->getHeaders(Ljava/lang/String;)[LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    .line 2
    array-length v1, v0

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 4
    aget-object p1, v0, v2

    return-object p1

    .line 5
    :cond_1
    new-instance v1, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 v4, 0x80

    invoke-direct {v1, v4}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    .line 6
    aget-object v2, v0, v2

    invoke-interface {v2}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 7
    :goto_0
    array-length v2, v0

    if-ge v3, v2, :cond_2

    const-string v2, ", "

    .line 8
    invoke-virtual {v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 9
    aget-object v2, v0, v3

    invoke-interface {v2}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/ILil;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LIlil/IL1Iii/ILil/L11丨/ILil;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getFirstHeader(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 3
    invoke-interface {v1}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHeaders(Ljava/lang/String;)[LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 3
    invoke-interface {v2}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LIlil/IL1Iii/ILil/iI丨LLL1;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LIlil/IL1Iii/ILil/iI丨LLL1;

    goto :goto_1

    :cond_3
    iget-object p1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->EMPTY:[LIlil/IL1Iii/ILil/iI丨LLL1;

    :goto_1
    return-object p1
.end method

.method public getLastHeader(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 3
    invoke-interface {v1}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public iterator()LIlil/IL1Iii/ILil/L丨1丨1丨I;
    .locals 3

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIlil/IL1Iii/ILil/L11丨/Ll丨1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public iterator(Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨1丨1丨I;
    .locals 2

    .line 2
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-direct {v0, v1, p1}, LIlil/IL1Iii/ILil/L11丨/Ll丨1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public removeHeader(LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setHeaders([LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->clear()V

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateHeader(LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 3
    invoke-interface {v1}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/lI丨lii;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
