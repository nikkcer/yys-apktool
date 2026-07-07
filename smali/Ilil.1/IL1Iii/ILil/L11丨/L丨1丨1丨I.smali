.class public LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;
.super LIlil/IL1Iii/ILil/L11丨/IL1Iii;
.source "BasicHttpResponse.java"

# interfaces
.implements LIlil/IL1Iii/ILil/iIi1;


# instance fields
.field public I1I:LIlil/IL1Iii/ILil/L11丨丨丨1;

.field public ILil:LIlil/IL1Iii/ILil/llI;

.field public Ilil:Ljava/lang/String;

.field public I丨L:I

.field public I丨iL:Ljava/util/Locale;

.field public final iI丨LLL1:LIlil/IL1Iii/ILil/丨丨LLlI1;

.field public l丨Li1LL:LIlil/IL1Iii/ILil/Ll丨1;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/llI;LIlil/IL1Iii/ILil/丨丨LLlI1;Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LIlil/IL1Iii/ILil/L11丨/IL1Iii;-><init>()V

    const-string v0, "Status line"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LIlil/IL1Iii/ILil/llI;

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->ILil:LIlil/IL1Iii/ILil/llI;

    .line 3
    invoke-interface {p1}, LIlil/IL1Iii/ILil/llI;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v0

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I1I:LIlil/IL1Iii/ILil/L11丨丨丨1;

    .line 4
    invoke-interface {p1}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result v0

    iput v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I丨L:I

    .line 5
    invoke-interface {p1}, LIlil/IL1Iii/ILil/llI;->getReasonPhrase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->Ilil:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->iI丨LLL1:LIlil/IL1Iii/ILil/丨丨LLlI1;

    .line 7
    iput-object p3, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I丨iL:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public IL1Iii()LIlil/IL1Iii/ILil/Ll丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->l丨Li1LL:LIlil/IL1Iii/ILil/Ll丨1;

    return-object v0
.end method

.method public ILil(LIlil/IL1Iii/ILil/Ll丨1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->l丨Li1LL:LIlil/IL1Iii/ILil/Ll丨1;

    return-void
.end method

.method public I丨iL()LIlil/IL1Iii/ILil/llI;
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->ILil:LIlil/IL1Iii/ILil/llI;

    if-nez v0, :cond_2

    .line 2
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/Lil;

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I1I:LIlil/IL1Iii/ILil/L11丨丨丨1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LIlil/IL1Iii/ILil/I11L;->HTTP_1_1:LIlil/IL1Iii/ILil/I11L;

    :goto_0
    iget v2, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I丨L:I

    iget-object v3, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->Ilil:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0, v2}, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->Lil(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-direct {v0, v1, v2, v3}, LIlil/IL1Iii/ILil/L11丨/Lil;-><init>(LIlil/IL1Iii/ILil/L11丨丨丨1;ILjava/lang/String;)V

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->ILil:LIlil/IL1Iii/ILil/llI;

    .line 4
    :cond_2
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->ILil:LIlil/IL1Iii/ILil/llI;

    return-object v0
.end method

.method public Lil(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->iI丨LLL1:LIlil/IL1Iii/ILil/丨丨LLlI1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I丨iL:Ljava/util/Locale;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v0, p1, v1}, LIlil/IL1Iii/ILil/丨丨LLlI1;->IL1Iii(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public L丨1丨1丨I(I)V
    .locals 1

    const-string v0, "Status code"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->Ilil(ILjava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->ILil:LIlil/IL1Iii/ILil/llI;

    .line 3
    iput p1, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I丨L:I

    .line 4
    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->Ilil:Ljava/lang/String;

    return-void
.end method

.method public getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I1I:LIlil/IL1Iii/ILil/L11丨丨丨1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->l丨Li1LL:LIlil/IL1Iii/ILil/Ll丨1;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;->l丨Li1LL:LIlil/IL1Iii/ILil/Ll丨1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
