.class public LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;
.super LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;
.source "BasicHttpEntity.java"


# instance fields
.field public Ilil:J

.field public I丨L:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->Ilil:J

    return-void
.end method


# virtual methods
.method public I1I()Z
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->I丨L:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/Ll丨1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/Ll丨1;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public I丨L()J
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->Ilil:J

    return-wide v0
.end method

.method public L丨1丨1丨I(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->I丨L:Ljava/io/InputStream;

    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->I丨L:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Content has not been provided"

    invoke-static {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/ILil;->IL1Iii(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->I丨L:Ljava/io/InputStream;

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Output stream"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->getContent()Ljava/io/InputStream;

    move-result-object v0

    const/16 v1, 0x1000

    :try_start_0
    new-array v1, v1, [B

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public 丨il(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->Ilil:J

    return-void
.end method
