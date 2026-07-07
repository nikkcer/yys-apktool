.class public LIlil/IL1Iii/ILil/L11丨/Ll丨1;
.super Ljava/lang/Object;
.source "BasicListHeaderIterator.java"

# interfaces
.implements LIlil/IL1Iii/ILil/L丨1丨1丨I;


# instance fields
.field public I1I:I

.field public final IL1Iii:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIlil/IL1Iii/ILil/iI\u4e28LLL1;",
            ">;"
        }
    .end annotation
.end field

.field public ILil:I

.field public I丨L:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIlil/IL1Iii/ILil/iI\u4e28LLL1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Header list"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->IL1Iii:Ljava/util/List;

    .line 3
    iput-object p2, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I丨L:Ljava/lang/String;

    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I丨L(I)I

    move-result p2

    iput p2, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->ILil:I

    .line 5
    iput p1, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I1I:I

    return-void
.end method


# virtual methods
.method public I1I(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I丨L:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->IL1Iii:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIlil/IL1Iii/ILil/iI丨LLL1;

    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I丨L:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->ILil:I

    if-ltz v0, :cond_0

    .line 2
    iput v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I1I:I

    .line 3
    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I丨L(I)I

    move-result v1

    iput v1, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->ILil:I

    .line 4
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->IL1Iii:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/ILil/iI丨LLL1;

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Iteration already finished."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public I丨L(I)I
    .locals 3

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->IL1Iii:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    if-ge p1, v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I1I(I)Z

    move-result v2

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    move v0, p1

    :cond_2
    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->ILil:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I1I:I

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "No header to remove"

    invoke-static {v0, v2}, LIlil/IL1Iii/ILil/l丨liiI1/ILil;->IL1Iii(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->IL1Iii:Ljava/util/List;

    iget v2, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I1I:I

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->I1I:I

    .line 4
    iget v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->ILil:I

    sub-int/2addr v0, v1

    iput v0, p0, LIlil/IL1Iii/ILil/L11丨/Ll丨1;->ILil:I

    return-void
.end method
