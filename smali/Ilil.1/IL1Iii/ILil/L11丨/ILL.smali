.class public LIlil/IL1Iii/ILil/L11丨/ILL;
.super Ljava/lang/Object;
.source "BasicLineParser.java"

# interfaces
.implements LIlil/IL1Iii/ILil/L11丨/I11li1;


# static fields
.field public static final ILil:LIlil/IL1Iii/ILil/L11丨/ILL;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/L11丨丨丨1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/ILL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/L11丨/ILL;-><init>()V

    .line 2
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/ILL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/L11丨/ILL;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/L11丨/ILL;->ILil:LIlil/IL1Iii/ILil/L11丨/ILL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LIlil/IL1Iii/ILil/L11丨/ILL;-><init>(LIlil/IL1Iii/ILil/L11丨丨丨1;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/L11丨丨丨1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, LIlil/IL1Iii/ILil/I11L;->HTTP_1_1:LIlil/IL1Iii/ILil/I11L;

    :goto_0
    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/ILL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨丨丨1;

    return-void
.end method


# virtual methods
.method public I1I(II)LIlil/IL1Iii/ILil/L11丨丨丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ILL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨丨丨1;

    invoke-virtual {v0, p1, p2}, LIlil/IL1Iii/ILil/L11丨丨丨1;->forVersion(II)LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object p1

    return-object p1
.end method

.method public IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)LIlil/IL1Iii/ILil/iI丨LLL1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;-><init>(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)V

    return-object v0
.end method

.method public ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/丨丨;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    const-string v0, "Invalid request line: "

    const-string v1, "Char array buffer"

    .line 1
    invoke-static {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "Parser cursor"

    .line 2
    invoke-static {p2, v1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v1

    .line 4
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I1I()I

    move-result v2

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/ILL;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)V

    .line 6
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v3

    const/16 v4, 0x20

    .line 7
    invoke-virtual {p1, v4, v3, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->indexOf(III)I

    move-result v5

    if-ltz v5, :cond_2

    .line 8
    invoke-virtual {p1, v3, v5}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p2, v5}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I丨L(I)V

    .line 10
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/ILL;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)V

    .line 11
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v5

    .line 12
    invoke-virtual {p1, v4, v5, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->indexOf(III)I

    move-result v4

    if-ltz v4, :cond_1

    .line 13
    invoke-virtual {p1, v5, v4}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p2, v4}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I丨L(I)V

    .line 15
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/ILL;->Ilil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v4

    .line 16
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/ILL;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)V

    .line 17
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->IL1Iii()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p0, v3, v5, v4}, LIlil/IL1Iii/ILil/L11丨/ILL;->I丨L(Ljava/lang/String;Ljava/lang/String;LIlil/IL1Iii/ILil/L11丨丨丨1;)LIlil/IL1Iii/ILil/丨丨;

    move-result-object p1

    return-object p1

    .line 19
    :cond_0
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p1, v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2

    .line 21
    :cond_1
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1, v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2

    .line 23
    :cond_2
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1, v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public Ilil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/L11丨丨丨1;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    const-string v0, "Char array buffer"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parser cursor"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ILL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨丨丨1;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/L11丨丨丨1;->getProtocol()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 5
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v2

    .line 6
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I1I()I

    move-result v3

    .line 7
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/ILL;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)V

    .line 8
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v4

    add-int v5, v4, v1

    add-int/lit8 v6, v5, 0x4

    const-string v7, "Not a valid protocol version: "

    if-gt v6, v3, :cond_7

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    :goto_0
    if-eqz v9, :cond_1

    if-ge v10, v1, :cond_1

    add-int v9, v4, v10

    .line 9
    invoke-virtual {p1, v9}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->charAt(I)C

    move-result v9

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v9, v11, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_3

    .line 10
    invoke-virtual {p1, v5}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->charAt(I)C

    move-result v0

    const/16 v5, 0x2f

    if-ne v0, v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    move v9, v6

    :cond_3
    if-eqz v9, :cond_6

    add-int/2addr v1, v8

    add-int/2addr v4, v1

    const/16 v0, 0x2e

    .line 11
    invoke-virtual {p1, v0, v4, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->indexOf(III)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    .line 12
    :try_start_0
    invoke-virtual {p1, v4, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v0, v8

    const/16 v5, 0x20

    .line 13
    invoke-virtual {p1, v5, v0, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->indexOf(III)I

    move-result v5

    if-ne v5, v1, :cond_4

    move v5, v3

    .line 14
    :cond_4
    :try_start_1
    invoke-virtual {p1, v0, v5}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    invoke-virtual {p2, v5}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I丨L(I)V

    .line 16
    invoke-virtual {p0, v4, p1}, LIlil/IL1Iii/ILil/L11丨/ILL;->I1I(II)LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object p1

    return-object p1

    .line 17
    :catch_0
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid protocol minor version number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1, v2, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2

    .line 19
    :catch_1
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid protocol major version number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p1, v2, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2

    .line 21
    :cond_5
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid protocol version number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1, v2, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2

    .line 23
    :cond_6
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1, v2, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2

    .line 25
    :cond_7
    new-instance p2, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, v2, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public I丨L(Ljava/lang/String;Ljava/lang/String;LIlil/IL1Iii/ILil/L11丨丨丨1;)LIlil/IL1Iii/ILil/丨丨;
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;

    invoke-direct {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;-><init>(Ljava/lang/String;Ljava/lang/String;LIlil/IL1Iii/ILil/L11丨丨丨1;)V

    return-object v0
.end method

.method public l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v0

    .line 2
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I1I()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->charAt(I)C

    move-result v2

    invoke-static {v2}, LIlil/IL1Iii/ILil/IIi丨丨I/I1I;->IL1Iii(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2, v0}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I丨L(I)V

    return-void
.end method
