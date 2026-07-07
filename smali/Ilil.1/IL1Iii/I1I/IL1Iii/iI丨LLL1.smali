.class public final LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;
.super Ljava/lang/Object;
.source "GeneralPurposeBit.java"


# instance fields
.field public I1I:Z

.field public IL1Iii:Z

.field public ILil:Z

.field public I丨L:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Z

    .line 3
    iput-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->ILil:Z

    .line 4
    iput-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I:Z

    .line 5
    iput-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I丨L:Z

    return-void
.end method

.method public static IL1Iii([BI)LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;
    .locals 3

    .line 1
    invoke-static {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result p0

    .line 2
    new-instance p1, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    invoke-direct {p1}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;-><init>()V

    and-int/lit8 v0, p0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1, v0}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->ILil(Z)V

    and-int/lit16 v0, p0, 0x800

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    invoke-virtual {p1, v0}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->Ilil(Z)V

    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 5
    :goto_2
    invoke-virtual {p1, v0}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I丨L(Z)V

    and-int/2addr p0, v2

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    .line 6
    :cond_3
    invoke-virtual {p1, v1}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I(Z)V

    return-object p1
.end method


# virtual methods
.method public I1I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I:Z

    return-void
.end method

.method public ILil(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->ILil:Z

    return-void
.end method

.method public Ilil(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Z

    return-void
.end method

.method public I丨L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I丨L:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I(Z)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    .line 3
    iget-boolean v0, p1, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I:Z

    iget-boolean v2, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I:Z

    if-ne v0, v2, :cond_1

    .line 4
    iget-boolean v0, p1, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I丨L:Z

    iget-boolean v2, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I丨L:Z

    if-ne v0, v2, :cond_1

    .line 5
    iget-boolean v0, p1, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Z

    iget-boolean v2, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Z

    if-ne v0, v2, :cond_1

    .line 6
    iget-boolean p1, p1, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->ILil:Z

    iget-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->ILil:Z

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I:Z

    mul-int/lit8 v0, v0, 0x11

    .line 2
    iget-boolean v1, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I丨L:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xd

    .line 3
    iget-boolean v1, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x7

    .line 4
    iget-boolean v1, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->ILil:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public iI丨LLL1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Z

    return v0
.end method

.method public l丨Li1LL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->I1I:Z

    return v0
.end method
