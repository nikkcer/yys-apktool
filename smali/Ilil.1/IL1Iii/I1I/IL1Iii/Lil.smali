.class public LIlil/IL1Iii/I1I/IL1Iii/Lil;
.super Ljava/util/zip/ZipException;
.source "UnsupportedZipFeatureException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3d7c6036c47a9c0dL


# instance fields
.field private final entry:LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

.field private final reason:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unsupported feature "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " used in entry "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p2}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/Lil;->reason:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    .line 4
    iput-object p2, p0, LIlil/IL1Iii/I1I/IL1Iii/Lil;->entry:LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

    return-void
.end method


# virtual methods
.method public getEntry()LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/Lil;->entry:LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

    return-object v0
.end method

.method public getFeature()LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/Lil;->reason:LIlil/IL1Iii/I1I/IL1Iii/Lil$IL1Iii;

    return-object v0
.end method
