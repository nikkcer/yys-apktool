.class public LIlil/IL1Iii/I1I/IL1Iii/LlLI1;
.super Ljava/lang/Object;
.source "Zip64ExtendedInformationExtraField.java"

# interfaces
.implements LIlil/IL1Iii/I1I/IL1Iii/I1I;


# static fields
.field public static final iI丨LLL1:[B

.field public static final l丨Li1LL:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;


# instance fields
.field public I1I:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

.field public IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

.field public ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

.field public Ilil:[B

.field public I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->l丨Li1LL:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->iI丨LLL1:[B

    return-void
.end method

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

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    if-lt p3, v0, :cond_3

    .line 1
    new-instance v1, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-direct {v1, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    iput-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    const/16 v1, 0x8

    add-int/2addr p2, v1

    .line 2
    new-instance v2, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-direct {v2, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    iput-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    add-int/2addr p2, v1

    sub-int/2addr p3, v0

    if-lt p3, v1, :cond_1

    .line 3
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-direct {v0, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I1I:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 p3, p3, -0x8

    :cond_1
    const/4 v0, 0x4

    if-lt p3, v0, :cond_2

    .line 4
    new-instance p3, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    invoke-direct {p3, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;-><init>([BI)V

    iput-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    :cond_2
    return-void

    .line 5
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Zip64 extended information must contain both size values in the local file header."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->l丨Li1LL:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    return-object v0
.end method

.method public ILL()LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    return-object v0
.end method

.method public ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 2

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    return-object v0
.end method

.method public IL丨丨l(LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    return-void
.end method

.method public Ilil()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v0

    invoke-virtual {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->I1I()I

    move-result v0

    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I丨iL([B)I

    move-result v1

    .line 3
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I1I:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->IL1Iii()[B

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x8

    .line 5
    :cond_0
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii()[B

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v0
.end method

.method public I丨L()[B
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    if-nez v0, :cond_1

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->iI丨LLL1:[B

    return-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 4
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I丨iL([B)I

    return-object v0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Zip64 extended information must contain both size values in the local file header."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I丨iL([B)I
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->IL1Iii()[B

    move-result-object v0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->IL1Iii()[B

    move-result-object v3

    invoke-static {v3, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x8

    :cond_1
    return v0
.end method

.method public Ll丨1(ZZZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ilil:[B

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const/16 v4, 0x8

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v3, v4

    if-eqz p3, :cond_2

    const/16 v4, 0x8

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v3, v4

    if-eqz p4, :cond_3

    const/4 v4, 0x4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v3, v4

    .line 2
    array-length v0, v0

    if-ne v0, v3, :cond_7

    if-eqz p1, :cond_4

    .line 3
    new-instance p1, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ilil:[B

    invoke-direct {p1, v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    const/16 v1, 0x8

    :cond_4
    if-eqz p2, :cond_5

    .line 4
    new-instance p1, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    iget-object p2, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ilil:[B

    .line 5
    invoke-direct {p1, p2, v1}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    .line 6
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    add-int/lit8 v1, v1, 0x8

    :cond_5
    if-eqz p3, :cond_6

    .line 7
    new-instance p1, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    iget-object p2, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ilil:[B

    invoke-direct {p1, p2, v1}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    .line 8
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I1I:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    add-int/lit8 v1, v1, 0x8

    :cond_6
    if-eqz p4, :cond_8

    .line 9
    new-instance p1, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    iget-object p2, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ilil:[B

    invoke-direct {p1, p2, v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;-><init>([BI)V

    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    goto :goto_4

    .line 10
    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "central directory zip64 extended information extra field\'s length doesn\'t match central directory data.  Expected length "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " but is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ilil:[B

    array-length p3, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    return-void
.end method

.method public L丨1丨1丨I()LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    return-object v0
.end method

.method public iI丨LLL1([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [B

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ilil:[B

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x1c

    if-lt p3, v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I1I([BII)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    if-ne p3, v0, :cond_1

    .line 4
    new-instance p3, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-direct {p3, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    iput-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    add-int/lit8 p2, p2, 0x8

    .line 5
    new-instance p3, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-direct {p3, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    iput-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    add-int/lit8 p2, p2, 0x8

    .line 6
    new-instance p3, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-direct {p3, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>([BI)V

    iput-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I1I:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    goto :goto_0

    .line 7
    :cond_1
    rem-int/lit8 v0, p3, 0x8

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 8
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    add-int/2addr p2, p3

    sub-int/2addr p2, v1

    invoke-direct {v0, p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;-><init>([BI)V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    :cond_2
    :goto_0
    return-void
.end method

.method public lIi丨I(LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    return-void
.end method

.method public l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 5

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    if-eqz v4, :cond_1

    const/16 v4, 0x8

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v1, v4

    .line 3
    iget-object v4, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I1I:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v1, v2

    .line 4
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    :cond_3
    add-int/2addr v1, v3

    .line 5
    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    return-object v0
.end method

.method public 丨il()LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->I1I:LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    return-object v0
.end method
