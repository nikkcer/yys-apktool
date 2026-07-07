.class public LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;
.super LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;
.source "StringEntity.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final I丨L:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;-><init>()V

    const-string v0, "Source string"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    sget-object v0, LIlil/IL1Iii/ILil/IIi丨丨I/I1I;->IL1Iii:Ljava/nio/charset/Charset;

    .line 5
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;->I丨L:[B

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->iI丨LLL1(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    .line 7
    sget-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->TEXT_PLAIN:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;-><init>(Ljava/lang/String;LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)V

    return-void
.end method


# virtual methods
.method public I1I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public I丨L()J
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;->I丨L:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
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

.method public getContent()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;->I丨L:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Output stream"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;->I丨L:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
