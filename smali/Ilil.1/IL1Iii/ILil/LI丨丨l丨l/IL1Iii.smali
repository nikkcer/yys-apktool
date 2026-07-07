.class public abstract LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;
.super Ljava/lang/Object;
.source "AbstractHttpEntity.java"

# interfaces
.implements LIlil/IL1Iii/ILil/Ll丨1;


# instance fields
.field public I1I:Z

.field public IL1Iii:LIlil/IL1Iii/ILil/iI丨LLL1;

.field public ILil:LIlil/IL1Iii/ILil/iI丨LLL1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->ILil:LIlil/IL1Iii/ILil/iI丨LLL1;

    return-object v0
.end method

.method public ILil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->I1I:Z

    return v0
.end method

.method public Ilil(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->I1I:Z

    return-void
.end method

.method public I丨iL(LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/iI丨LLL1;

    return-void
.end method

.method public getContentType()LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/iI丨LLL1;

    return-object v0
.end method

.method public iI丨LLL1(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/ILil;

    const-string v1, "Content-Type"

    invoke-direct {v0, v1, p1}, LIlil/IL1Iii/ILil/L11丨/ILil;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->I丨iL(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    return-void
.end method

.method public l丨Li1LL(LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->ILil:LIlil/IL1Iii/ILil/iI丨LLL1;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/iI丨LLL1;

    const/16 v2, 0x2c

    if-eqz v1, :cond_0

    const-string v1, "Content-Type: "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/iI丨LLL1;

    invoke-interface {v1}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->ILil:LIlil/IL1Iii/ILil/iI丨LLL1;

    if-eqz v1, :cond_1

    const-string v1, "Content-Encoding: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->ILil:LIlil/IL1Iii/ILil/iI丨LLL1;

    invoke-interface {v1}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    :cond_1
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->I丨L()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    const-string v1, "Content-Length: "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "Chunked: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-boolean v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->I1I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
