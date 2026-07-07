.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;
.super Ljava/lang/Object;
.source "DefaultHttpRequestParserFactory.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨丨丨丨/I1I;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I1I<",
        "LIlil/IL1Iii/ILil/LlLI1;",
        ">;"
    }
.end annotation


# static fields
.field public static final I1I:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11li1;

.field public final ILil:LIlil/IL1Iii/ILil/ll丨L1ii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;->I1I:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;-><init>(LIlil/IL1Iii/ILil/L11丨/I11li1;LIlil/IL1Iii/ILil/ll丨L1ii;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/L11丨/I11li1;LIlil/IL1Iii/ILil/ll丨L1ii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, LIlil/IL1Iii/ILil/L11丨/ILL;->ILil:LIlil/IL1Iii/ILil/L11丨/ILL;

    :goto_0
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11li1;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p2, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;

    :goto_1
    iput-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;->ILil:LIlil/IL1Iii/ILil/ll丨L1ii;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;LIlil/IL1Iii/ILil/I丨Ii/ILil;)LIlil/IL1Iii/ILil/丨丨丨丨/ILil;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I\u4e28iL;",
            "LIlil/IL1Iii/ILil/I\u4e28Ii/ILil;",
            ")",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/ILil<",
            "LIlil/IL1Iii/ILil/LlLI1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I11li1;

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;->ILil:LIlil/IL1Iii/ILil/ll丨L1ii;

    invoke-direct {v0, p1, v1, v2, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;LIlil/IL1Iii/ILil/L11丨/I11li1;LIlil/IL1Iii/ILil/ll丨L1ii;LIlil/IL1Iii/ILil/I丨Ii/ILil;)V

    return-object v0
.end method
