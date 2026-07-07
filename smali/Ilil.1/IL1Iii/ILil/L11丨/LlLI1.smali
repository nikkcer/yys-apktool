.class public LIlil/IL1Iii/ILil/L11丨/LlLI1;
.super Ljava/lang/Object;
.source "BasicTokenIterator.java"

# interfaces
.implements LIlil/IL1Iii/ILil/l1IIi1丨;


# instance fields
.field public I1I:Ljava/lang/String;

.field public final IL1Iii:LIlil/IL1Iii/ILil/L丨1丨1丨I;

.field public ILil:Ljava/lang/String;

.field public I丨L:I


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/L丨1丨1丨I;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Header iterator"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/L丨1丨1丨I;

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/L丨1丨1丨I;

    const/4 p1, -0x1

    .line 3
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I丨L(I)I

    move-result p1

    iput p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I丨L:I

    return-void
.end method


# virtual methods
.method public I1I(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ILL(C)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method public ILil()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;,
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I1I:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I丨L:I

    invoke-virtual {p0, v1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I丨L(I)I

    move-result v1

    iput v1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I丨L:I

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Iteration already finished."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Ilil(I)I
    .locals 2

    const-string v0, "Search position"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->Ilil(ILjava/lang/String;)I

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->L丨1丨1丨I(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return p1
.end method

.method public I丨L(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    const/4 v0, -0x1

    if-gez p1, :cond_1

    .line 1
    iget-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/L丨1丨1丨I;

    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/L丨1丨1丨I;

    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->l丨Li1LL(I)I

    move-result p1

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->iI丨LLL1(I)I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I1I:Ljava/lang/String;

    return v0

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->Ilil(I)I

    move-result v0

    .line 7
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I1I(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I1I:Ljava/lang/String;

    return v0
.end method

.method public I丨iL(C)Z
    .locals 1

    const-string v0, " ,;=()<>@:\\\"/[]?{}\t"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public L丨1丨1丨I(C)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I丨iL(C)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->I1I:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iI丨LLL1(I)I
    .locals 5

    const-string v0, "Search position"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->Ilil(ILjava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_6

    .line 2
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-nez v1, :cond_4

    if-ge p1, v2, :cond_4

    .line 4
    iget-object v3, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 5
    invoke-virtual {p0, v3}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->丨il(C)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v3}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILL(C)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->L丨1丨1丨I(C)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid character before token (pos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    if-nez v1, :cond_0

    .line 8
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/L丨1丨1丨I;

    invoke-interface {v2}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    iget-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/L丨1丨1丨I;

    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    :goto_3
    return p1
.end method

.method public l丨Li1LL(I)I
    .locals 4

    const-string v0, "Search position"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->Ilil(ILjava/lang/String;)I

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    if-ge p1, v0, :cond_3

    .line 3
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 4
    invoke-virtual {p0, v2}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->丨il(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v2}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILL(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v2}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->L丨1丨1丨I(C)Z

    move-result v0

    const-string v1, "): "

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tokens without separator (pos "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid character after token (pos "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return p1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;,
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/L11丨/LlLI1;->ILil()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Removing tokens is not supported."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public 丨il(C)Z
    .locals 1

    const/16 v0, 0x2c

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
