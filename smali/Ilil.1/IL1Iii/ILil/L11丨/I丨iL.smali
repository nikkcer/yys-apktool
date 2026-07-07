.class public LIlil/IL1Iii/ILil/L11丨/I丨iL;
.super LIlil/IL1Iii/ILil/L11丨/IL1Iii;
.source "BasicHttpRequest.java"

# interfaces
.implements LIlil/IL1Iii/ILil/LlLI1;


# instance fields
.field public final I1I:Ljava/lang/String;

.field public final ILil:Ljava/lang/String;

.field public I丨L:LIlil/IL1Iii/ILil/丨丨;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LIlil/IL1Iii/ILil/L11丨/IL1Iii;-><init>()V

    const-string v0, "Request line"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LIlil/IL1Iii/ILil/丨丨;

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->I丨L:LIlil/IL1Iii/ILil/丨丨;

    .line 3
    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨丨;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->ILil:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨丨;->getUri()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->I1I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/L11丨/I丨iL;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object v0

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->ILil:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->I1I:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/lI丨lii;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public 丨il()LIlil/IL1Iii/ILil/丨丨;
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->I丨L:LIlil/IL1Iii/ILil/丨丨;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->ILil:Ljava/lang/String;

    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->I1I:Ljava/lang/String;

    sget-object v3, LIlil/IL1Iii/ILil/I11L;->HTTP_1_1:LIlil/IL1Iii/ILil/I11L;

    invoke-direct {v0, v1, v2, v3}, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;-><init>(Ljava/lang/String;Ljava/lang/String;LIlil/IL1Iii/ILil/L11丨丨丨1;)V

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->I丨L:LIlil/IL1Iii/ILil/丨丨;

    .line 3
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I丨iL;->I丨L:LIlil/IL1Iii/ILil/丨丨;

    return-object v0
.end method
