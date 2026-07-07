.class public final LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;
.super Ljava/lang/Object;
.source "UnparseableExtraFieldData.java"

# interfaces
.implements LIlil/IL1Iii/I1I/IL1Iii/I1I;


# static fields
.field public static final I1I:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;


# instance fields
.field public IL1Iii:[B

.field public ILil:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    const v1, 0xacc1

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->I1I:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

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
    .locals 2

    .line 1
    new-array v0, p3, [B

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->IL1Iii:[B

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->I1I:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    return-object v0
.end method

.method public ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 2

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->IL1Iii:[B

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    return-object v0
.end method

.method public Ilil()[B
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->ILil:[B

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->I丨L()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->ILil([B)[B

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public I丨L()[B
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->IL1Iii:[B

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->ILil([B)[B

    move-result-object v0

    return-object v0
.end method

.method public iI丨LLL1([BII)V
    .locals 2

    .line 1
    new-array v0, p3, [B

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->ILil:[B

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->IL1Iii:[B

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->I1I([BII)V

    :cond_0
    return-void
.end method

.method public l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->ILil:[B

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/lIi丨I;->ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    array-length v0, v0

    invoke-direct {v1, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
