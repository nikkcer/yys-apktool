.class public LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;
.super LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;
.source "ByteArrayEntity.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final Ilil:I

.field public final I丨L:[B

.field public final l丨Li1LL:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;-><init>([BLIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)V

    return-void
.end method

.method public constructor <init>([BLIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;-><init>()V

    const-string v0, "Source byte array"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->I丨L:[B

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->Ilil:I

    .line 5
    array-length p1, p1

    iput p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->l丨Li1LL:I

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->iI丨LLL1(Ljava/lang/String;)V

    :cond_0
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
    iget v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->l丨Li1LL:I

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
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->I丨L:[B

    iget v2, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->Ilil:I

    iget v3, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->l丨Li1LL:I

    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Output stream"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->I丨L:[B

    iget v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->Ilil:I

    iget v2, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;->l丨Li1LL:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
