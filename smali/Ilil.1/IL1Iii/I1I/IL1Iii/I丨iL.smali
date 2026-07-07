.class public final LIlil/IL1Iii/I1I/IL1Iii/I丨iL;
.super Ljava/lang/Object;
.source "JarMarker.java"

# interfaces
.implements LIlil/IL1Iii/I1I/IL1Iii/I11li1;


# static fields
.field public static final I1I:[B

.field public static final IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

.field public static final ILil:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    const v1, 0xcafe

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    .line 2
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->ILil:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    new-array v0, v1, [B

    .line 3
    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->I1I:[B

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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "JarMarker doesn\'t expect any data"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    return-object v0
.end method

.method public ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->ILil:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    return-object v0
.end method

.method public Ilil()[B
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->I1I:[B

    return-object v0
.end method

.method public I丨L()[B
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->I1I:[B

    return-object v0
.end method

.method public l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/I丨iL;->ILil:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    return-object v0
.end method
