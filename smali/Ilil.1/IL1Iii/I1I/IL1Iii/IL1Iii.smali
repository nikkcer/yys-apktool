.class public abstract LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "AbstractUnicodeExtraField.java"

# interfaces
.implements LIlil/IL1Iii/I1I/IL1Iii/I11li1;


# instance fields
.field public I1I:[B

.field public IL1Iii:J

.field public ILil:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    const/4 v0, 0x5

    if-lt p3, v0, :cond_1

    .line 1
    aget-byte v1, p1, p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p2, 0x1

    .line 2
    invoke-static {p1, v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v1

    iput-wide v1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->IL1Iii:J

    sub-int/2addr p3, v0

    .line 3
    new-array v1, p3, [B

    iput-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->ILil:[B

    add-int/2addr p2, v0

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported version ["

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] for UniCode path extra data."

    .line 7
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "UniCode path extra data must have at least 5 bytes."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v0

    return-object v0
.end method

.method public Ilil()[B
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I丨iL()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    if-eqz v1, :cond_1

    .line 4
    array-length v0, v1

    new-array v2, v0, [B

    const/4 v3, 0x0

    .line 5
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v2

    :cond_1
    return-object v0
.end method

.method public I丨L()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->Ilil()[B

    move-result-object v0

    return-object v0
.end method

.method public final I丨iL()V
    .locals 6

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->ILil:[B

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    array-length v0, v0

    const/4 v1, 0x5

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    aput-byte v3, v0, v2

    .line 4
    iget-wide v4, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->IL1Iii:J

    invoke-static {v4, v5}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->ILil(J)[B

    move-result-object v0

    iget-object v4, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    const/4 v5, 0x4

    invoke-static {v0, v2, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->ILil:[B

    iget-object v3, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    array-length v4, v0

    invoke-static {v0, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public L丨1丨1丨I()J
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->IL1Iii:J

    return-wide v0
.end method

.method public l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I丨iL()V

    .line 3
    :cond_0
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->I1I:[B

    array-length v1, v1

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    return-object v0
.end method

.method public 丨il()[B
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL1Iii;->ILil:[B

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method
