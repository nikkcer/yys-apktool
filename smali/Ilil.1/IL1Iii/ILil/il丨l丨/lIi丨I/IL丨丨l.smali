.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;
.super Ljava/io/InputStream;
.source "IdentityInputStream.java"


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

.field public ILil:Z


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->ILil:Z

    const-string v0, "Session input buffer"

    .line 3
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    instance-of v1, v0, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->ILil:Z

    return-void
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->ILil:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->read()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->ILil:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    invoke-interface {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->read([BII)I

    move-result p1

    return p1
.end method
