.class public LIlil/IL1Iii/ILil/IIi丨丨I/ll丨L1ii;
.super Ljava/lang/Object;
.source "ResponseDate.java"

# interfaces
.implements LIlil/IL1Iii/ILil/I11li1;


# static fields
.field public static final IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/iI丨LLL1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/IIi丨丨I/iI丨LLL1;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/IIi丨丨I/iI丨LLL1;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/IIi丨丨I/ll丨L1ii;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/iI丨LLL1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "HTTP response"

    .line 1
    invoke-static {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object p2

    invoke-interface {p2}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result p2

    const/16 v0, 0xc8

    if-lt p2, v0, :cond_0

    const-string p2, "Date"

    .line 3
    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->lIi丨I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, LIlil/IL1Iii/ILil/IIi丨丨I/ll丨L1ii;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/iI丨LLL1;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/IIi丨丨I/iI丨LLL1;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-interface {p1, p2, v0}, LIlil/IL1Iii/ILil/Lil;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
