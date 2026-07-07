.class public LIlil/IL1Iii/ILil/il丨l丨/I丨iL;
.super Ljava/lang/Object;
.source "DefaultHttpResponseFactory.java"

# interfaces
.implements LIlil/IL1Iii/ILil/iIlLiL;


# static fields
.field public static final ILil:LIlil/IL1Iii/ILil/il丨l丨/I丨iL;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/丨丨LLlI1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;->ILil:LIlil/IL1Iii/ILil/il丨l丨/I丨iL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, LIlil/IL1Iii/ILil/il丨l丨/L丨1丨1丨I;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/L丨1丨1丨I;

    invoke-direct {p0, v0}, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;-><init>(LIlil/IL1Iii/ILil/丨丨LLlI1;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨LLlI1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Reason phrase catalog"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/丨丨LLlI1;

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;->IL1Iii:LIlil/IL1Iii/ILil/丨丨LLlI1;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/L11丨丨丨1;ILIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LIlil/IL1Iii/ILil/iIi1;
    .locals 2

    const-string v0, "HTTP version"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p3}, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;->ILil(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)Ljava/util/Locale;

    move-result-object p3

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;->IL1Iii:LIlil/IL1Iii/ILil/丨丨LLlI1;

    invoke-interface {v0, p2, p3}, LIlil/IL1Iii/ILil/丨丨LLlI1;->IL1Iii(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, LIlil/IL1Iii/ILil/L11丨/Lil;

    invoke-direct {v1, p1, p2, v0}, LIlil/IL1Iii/ILil/L11丨/Lil;-><init>(LIlil/IL1Iii/ILil/L11丨丨丨1;ILjava/lang/String;)V

    .line 5
    new-instance p1, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;

    iget-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;->IL1Iii:LIlil/IL1Iii/ILil/丨丨LLlI1;

    invoke-direct {p1, v1, p2, p3}, LIlil/IL1Iii/ILil/L11丨/L丨1丨1丨I;-><init>(LIlil/IL1Iii/ILil/llI;LIlil/IL1Iii/ILil/丨丨LLlI1;Ljava/util/Locale;)V

    return-object p1
.end method

.method public ILil(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method
