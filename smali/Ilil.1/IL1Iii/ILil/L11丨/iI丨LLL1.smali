.class public LIlil/IL1Iii/ILil/L11丨/iI丨LLL1;
.super LIlil/IL1Iii/ILil/L11丨/I丨iL;
.source "BasicHttpEntityEnclosingRequest.java"

# interfaces
.implements LIlil/IL1Iii/ILil/lIi丨I;


# instance fields
.field public Ilil:LIlil/IL1Iii/ILil/Ll丨1;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIlil/IL1Iii/ILil/L11丨/I丨iL;-><init>(LIlil/IL1Iii/ILil/丨丨;)V

    return-void
.end method


# virtual methods
.method public I1I()Z
    .locals 2

    const-string v0, "Expect"

    .line 1
    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/L11丨/IL1Iii;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "100-continue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public IL1Iii()LIlil/IL1Iii/ILil/Ll丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/iI丨LLL1;->Ilil:LIlil/IL1Iii/ILil/Ll丨1;

    return-object v0
.end method

.method public ILil(LIlil/IL1Iii/ILil/Ll丨1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/iI丨LLL1;->Ilil:LIlil/IL1Iii/ILil/Ll丨1;

    return-void
.end method
