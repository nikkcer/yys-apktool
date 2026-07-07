.class public LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;
.super Ljava/lang/Object;
.source "DisallowIdentityContentLengthStrategy.java"

# interfaces
.implements LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;


# static fields
.field public static final ILil:LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;

    new-instance v1, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/ILil;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/ILil;-><init>(I)V

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;-><init>(LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;)V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/Lil;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    invoke-interface {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;->IL1Iii(LIlil/IL1Iii/ILil/Lil;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-wide v0

    .line 2
    :cond_0
    new-instance p1, LIlil/IL1Iii/ILil/LL1IL;

    const-string v0, "Identity transfer encoding cannot be used"

    invoke-direct {p1, v0}, LIlil/IL1Iii/ILil/LL1IL;-><init>(Ljava/lang/String;)V

    throw p1
.end method
