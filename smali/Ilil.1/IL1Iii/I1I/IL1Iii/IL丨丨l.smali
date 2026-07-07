.class public LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;
.super Ljava/lang/Object;
.source "UnrecognizedExtraField.java"

# interfaces
.implements LIlil/IL1Iii/I1I/IL1Iii/I1I;


# instance fields
.field public I1I:[B

.field public IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

.field public ILil:[B


# direct methods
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

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->丨il([B)V

    return-void
.end method

.method public IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    return-object v0
.end method

.method public ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 2

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->ILil:[B

    array-length v1, v1

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    return-object v0
.end method

.method public Ilil()[B
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->I1I:[B

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->ILil([B)[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->I丨L()[B

    move-result-object v0

    return-object v0
.end method

.method public I丨L()[B
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->ILil:[B

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->ILil([B)[B

    move-result-object v0

    return-object v0
.end method

.method public I丨iL([B)V
    .locals 0

    .line 1
    invoke-static {p1}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->ILil([B)[B

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->I1I:[B

    return-void
.end method

.method public L丨1丨1丨I(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->IL1Iii:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    return-void
.end method

.method public iI丨LLL1([BII)V
    .locals 2

    .line 1
    new-array v0, p3, [B

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->I丨iL([B)V

    .line 4
    iget-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->ILil:[B

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->丨il([B)V

    :cond_0
    return-void
.end method

.method public l丨Li1LL()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->I1I:[B

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    array-length v0, v0

    invoke-direct {v1, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;-><init>(I)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->ILil()LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    move-result-object v0

    return-object v0
.end method

.method public 丨il([B)V
    .locals 0

    .line 1
    invoke-static {p1}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->ILil([B)[B

    move-result-object p1

    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/IL丨丨l;->ILil:[B

    return-void
.end method
