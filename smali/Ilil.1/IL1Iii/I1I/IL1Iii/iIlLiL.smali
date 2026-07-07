.class public LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;
.super Ljava/util/zip/ZipEntry;
.source "ZipEntry.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final 丨il:[B


# instance fields
.field public I1I:I

.field public IL1Iii:I

.field public ILil:J

.field public Ilil:J

.field public I丨L:I

.field public I丨iL:Ljava/lang/String;

.field public L丨1丨1丨I:LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

.field public iI丨LLL1:LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

.field public l丨Li1LL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LIlil/IL1Iii/I1I/IL1Iii/\u4e28l\u4e28;",
            "LIlil/IL1Iii/I1I/IL1Iii/I11li1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 1
    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->丨il:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    .line 12
    invoke-direct {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->IL1Iii:I

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ILil:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I1I:I

    .line 5
    iput v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨L:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ilil:J

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    .line 8
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1:LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    .line 9
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨iL:Ljava/lang/String;

    .line 10
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    invoke-direct {v0}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I:LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    .line 11
    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ll丨L1ii(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public I1I()J
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ilil:J

    return-wide v0
.end method

.method public IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/I11li1;)V
    .locals 2

    .line 1
    instance-of v0, p1, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1:LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    .line 5
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_0
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->lIi丨I()V

    return-void
.end method

.method public ILL([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;->ILil:LIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1, v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->I丨L([BZLIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;)[LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->丨il([LIlil/IL1Iii/I1I/IL1Iii/I11li1;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/util/zip/ZipException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ILil()[B
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ilil(Z)[LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object v0

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->ILil([LIlil/IL1Iii/I1I/IL1Iii/I11li1;)[B

    move-result-object v0

    return-object v0
.end method

.method public IL丨丨l([LIlil/IL1Iii/I1I/IL1Iii/I11li1;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->lIi丨I()V

    return-void

    .line 4
    :cond_0
    aget-object v2, p1, v1

    .line 5
    instance-of v3, v2, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    iput-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1:LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public Ilil(Z)[LIlil/IL1Iii/I1I/IL1Iii/I11li1;
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1:LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    aput-object p1, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    new-array v0, v1, [LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    :goto_1
    return-object v0

    .line 3
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1:LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array p1, v1, [LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    return-object p1
.end method

.method public I丨L(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)LIlil/IL1Iii/I1I/IL1Iii/I11li1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public I丨iL()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->丨il:[B

    :goto_0
    return-object v0
.end method

.method public Lil(LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I:LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    return-void
.end method

.method public LlLI1(I)V
    .locals 0

    .line 1
    iput p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I1I:I

    return-void
.end method

.method public Ll丨1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ilil:J

    return-void
.end method

.method public L丨1丨1丨I()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨L:I

    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1()I

    move-result v1

    invoke-virtual {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->LlLI1(I)V

    .line 3
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I1I()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ll丨1(J)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ilil(Z)[LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object v1

    invoke-virtual {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->IL丨丨l([LIlil/IL1Iii/I1I/IL1Iii/I11li1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    const-class v2, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

    .line 3
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    return v1

    .line 5
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    if-nez v3, :cond_5

    move-object v3, v4

    .line 8
    :cond_5
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1()I

    move-result v2

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1()I

    move-result v3

    if-ne v2, v3, :cond_6

    .line 11
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I()I

    move-result v2

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I()I

    move-result v3

    if-ne v2, v3, :cond_6

    .line 12
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I1I()J

    move-result-wide v2

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I1I()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    .line 13
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getMethod()I

    move-result v2

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getMethod()I

    move-result v3

    if-ne v2, v3, :cond_6

    .line 14
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getSize()J

    move-result-wide v2

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getSize()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    .line 15
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    .line 16
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    .line 17
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ILil()[B

    move-result-object v2

    .line 18
    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ILil()[B

    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 20
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨iL()[B

    move-result-object v2

    .line 21
    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨iL()[B

    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 23
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I:LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    iget-object p1, p1, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I:LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    invoke-virtual {v2, p1}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public getMethod()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->IL1Iii:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨iL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ILil:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public iIi1(I)V
    .locals 0

    .line 1
    iput p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨L:I

    return-void
.end method

.method public iI丨LLL1()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I1I:I

    return v0
.end method

.method public isDirectory()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public lIi丨I()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ilil(Z)[LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object v0

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->I1I([LIlil/IL1Iii/I1I/IL1Iii/I11li1;)[B

    move-result-object v0

    invoke-super {p0, v0}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    return-void
.end method

.method public lI丨lii(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ll丨L1ii(Ljava/lang/String;)V

    return-void
.end method

.method public ll丨L1ii(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨iL:Ljava/lang/String;

    return-void
.end method

.method public l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->L丨1丨1丨I:LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    return-object v0
.end method

.method public setExtra([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;->ILil:LIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, v0}, LIlil/IL1Iii/I1I/IL1Iii/I丨L;->I丨L([BZLIlil/IL1Iii/I1I/IL1Iii/I丨L$IL1Iii;)[LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->丨il([LIlil/IL1Iii/I1I/IL1Iii/I11li1;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error parsing extra fields for entry: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/zip/ZipException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setMethod(I)V
    .locals 3

    if-ltz p1, :cond_0

    .line 1
    iput p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->IL1Iii:I

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ZIP compression method can not be negative: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setSize(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 1
    iput-wide p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ILil:J

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid entry size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final 丨il([LIlil/IL1Iii/I1I/IL1Iii/I11li1;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->l丨Li1LL:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->IL丨丨l([LIlil/IL1Iii/I1I/IL1Iii/I11li1;)V

    goto :goto_1

    .line 3
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_1

    .line 4
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->lIi丨I()V

    :goto_1
    return-void

    .line 5
    :cond_1
    aget-object v3, p1, v2

    .line 6
    instance-of v4, v3, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    if-eqz v4, :cond_2

    .line 7
    iget-object v4, p0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iI丨LLL1:LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;

    goto :goto_2

    .line 8
    :cond_2
    invoke-interface {v3}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v4

    invoke-virtual {p0, v4}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_3

    .line 9
    invoke-virtual {p0, v3}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/I11li1;)V

    goto :goto_4

    :cond_3
    if-nez p2, :cond_5

    .line 10
    instance-of v5, v4, LIlil/IL1Iii/I1I/IL1Iii/I1I;

    if-nez v5, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    invoke-interface {v3}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->Ilil()[B

    move-result-object v3

    .line 12
    check-cast v4, LIlil/IL1Iii/I1I/IL1Iii/I1I;

    .line 13
    array-length v5, v3

    invoke-interface {v4, v3, v1, v5}, LIlil/IL1Iii/I1I/IL1Iii/I1I;->iI丨LLL1([BII)V

    goto :goto_4

    .line 14
    :cond_5
    :goto_3
    invoke-interface {v3}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->I丨L()[B

    move-result-object v3

    .line 15
    array-length v5, v3

    invoke-interface {v4, v3, v1, v5}, LIlil/IL1Iii/I1I/IL1Iii/I11li1;->I1I([BII)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
