.class public LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;
.super Ljava/lang/Object;
.source "BasicHeaderValueParser.java"

# interfaces
.implements LIlil/IL1Iii/ILil/L11丨/iIi1;


# static fields
.field public static final I1I:Ljava/util/BitSet;

.field public static final ILil:LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;

.field public static final I丨L:Ljava/util/BitSet;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;-><init>()V

    .line 2
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->ILil:LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_0

    invoke-static {v0}, LIlil/IL1Iii/ILil/L11丨/I11L;->IL1Iii([I)Ljava/util/BitSet;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->I1I:Ljava/util/BitSet;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_1

    invoke-static {v0}, LIlil/IL1Iii/ILil/L11丨/I11L;->IL1Iii([I)Ljava/util/BitSet;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->I丨L:Ljava/util/BitSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3d
        0x3b
        0x2c
    .end array-data

    :array_1
    .array-data 4
        0x3b
        0x2c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LIlil/IL1Iii/ILil/L11丨/I11L;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11L;

    iput-object v0, p0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11L;

    return-void
.end method

.method public static I丨L(Ljava/lang/String;LIlil/IL1Iii/ILil/L11丨/iIi1;)[LIlil/IL1Iii/ILil/I丨iL;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    const-string v0, "Value"

    .line 1
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    .line 3
    invoke-virtual {v0, p0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 4
    new-instance v1, LIlil/IL1Iii/ILil/L11丨/丨lL;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LIlil/IL1Iii/ILil/L11丨/丨lL;-><init>(II)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->ILil:LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1}, LIlil/IL1Iii/ILil/L11丨/iIi1;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)[LIlil/IL1Iii/ILil/I丨iL;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public I1I(Ljava/lang/String;Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨lLLL;
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/lIi丨I;

    invoke-direct {v0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/lIi丨I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)[LIlil/IL1Iii/ILil/I丨iL;
    .locals 3

    const-string v0, "Char array buffer"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parser cursor"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->IL1Iii()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->Ilil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/I丨iL;

    move-result-object v1

    .line 6
    invoke-interface {v1}, LIlil/IL1Iii/ILil/I丨iL;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, LIlil/IL1Iii/ILil/I丨iL;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LIlil/IL1Iii/ILil/I丨iL;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LIlil/IL1Iii/ILil/I丨iL;

    return-object p1
.end method

.method public ILil(Ljava/lang/String;Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;)LIlil/IL1Iii/ILil/I丨iL;
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/I1I;

    invoke-direct {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/L11丨/I1I;-><init>(Ljava/lang/String;Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;)V

    return-object v0
.end method

.method public Ilil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/I丨iL;
    .locals 3

    const-string v0, "Char array buffer"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parser cursor"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/L丨lLLL;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->IL1Iii()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->iI丨LLL1(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)[LIlil/IL1Iii/ILil/L丨lLLL;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p1}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->ILil(Ljava/lang/String;Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;)LIlil/IL1Iii/ILil/I丨iL;

    move-result-object p1

    return-object p1
.end method

.method public iI丨LLL1(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)[LIlil/IL1Iii/ILil/L丨lLLL;
    .locals 3

    const-string v0, "Char array buffer"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parser cursor"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11L;

    invoke-virtual {v0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/I11L;->I丨iL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->IL1Iii()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/L丨lLLL;

    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LIlil/IL1Iii/ILil/L丨lLLL;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LIlil/IL1Iii/ILil/L丨lLLL;

    return-object p1
.end method

.method public l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/L丨lLLL;
    .locals 4

    const-string v0, "Char array buffer"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parser cursor"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11L;

    sget-object v1, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->I1I:Ljava/util/BitSet;

    invoke-virtual {v0, p1, p2, v1}, LIlil/IL1Iii/ILil/L11丨/I11L;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->IL1Iii()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    new-instance p1, LIlil/IL1Iii/ILil/L11丨/lIi丨I;

    invoke-direct {p1, v0, v2}, LIlil/IL1Iii/ILil/L11丨/lIi丨I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v1

    invoke-virtual {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->charAt(I)C

    move-result v1

    .line 7
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p2, v3}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I丨L(I)V

    const/16 v3, 0x3d

    if-eq v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v0, v2}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->I1I(Ljava/lang/String;Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨lLLL;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11L;

    sget-object v2, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->I丨L:Ljava/util/BitSet;

    invoke-virtual {v1, p1, p2, v2}, LIlil/IL1Iii/ILil/L11丨/I11L;->iI丨LLL1(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->IL1Iii()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨/丨lL;->ILil()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I丨L(I)V

    .line 12
    :cond_2
    invoke-virtual {p0, v0, p1}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->I1I(Ljava/lang/String;Ljava/lang/String;)LIlil/IL1Iii/ILil/L丨lLLL;

    move-result-object p1

    return-object p1
.end method
