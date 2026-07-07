.class public final LIlil/IL1Iii/ILil/IIi丨丨I/IL丨丨l;
.super Ljava/lang/Object;
.source "ImmutableHttpProcessor.java"

# interfaces
.implements LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;


# instance fields
.field public final IL1Iii:[LIlil/IL1Iii/ILil/lI丨lii;

.field public final ILil:[LIlil/IL1Iii/ILil/I11li1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIlil/IL1Iii/ILil/lI\u4e28lii;",
            ">;",
            "Ljava/util/List<",
            "LIlil/IL1Iii/ILil/I11li1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    new-array v1, v1, [LIlil/IL1Iii/ILil/lI丨lii;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LIlil/IL1Iii/ILil/lI丨lii;

    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL丨丨l;->IL1Iii:[LIlil/IL1Iii/ILil/lI丨lii;

    goto :goto_0

    :cond_0
    new-array p1, v0, [LIlil/IL1Iii/ILil/lI丨lii;

    .line 4
    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL丨丨l;->IL1Iii:[LIlil/IL1Iii/ILil/lI丨lii;

    :goto_0
    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 6
    new-array p1, p1, [LIlil/IL1Iii/ILil/I11li1;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LIlil/IL1Iii/ILil/I11li1;

    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL丨丨l;->ILil:[LIlil/IL1Iii/ILil/I11li1;

    goto :goto_1

    :cond_1
    new-array p1, v0, [LIlil/IL1Iii/ILil/I11li1;

    .line 7
    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL丨丨l;->ILil:[LIlil/IL1Iii/ILil/I11li1;

    :goto_1
    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/IL丨丨l;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL丨丨l;->ILil:[LIlil/IL1Iii/ILil/I11li1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1, p2}, LIlil/IL1Iii/ILil/I11li1;->IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/IL丨丨l;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/IL丨丨l;->IL1Iii:[LIlil/IL1Iii/ILil/lI丨lii;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1, p2}, LIlil/IL1Iii/ILil/lI丨lii;->ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
