.class public final LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;
.super Ljava/lang/Object;
.source "Size.java"


# instance fields
.field public final IL1Iii:I

.field public final ILil:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii:I

    .line 3
    iput p2, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil:I

    return-void
.end method


# virtual methods
.method public IL1Iii()I
    .locals 1

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil:I

    return v0
.end method

.method public ILil()I
    .locals 1

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    .line 3
    iget v2, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii:I

    iget v3, p1, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil:I

    iget p1, p1, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "8bba48"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "ed0789"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6bt
        0xbt
        0x18t
        0x4t
        0x4ft
        0x4ft
        0x51t
        0x6t
        0x16t
        0x9t
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x49t
        0x44t
        0x58t
        0x52t
        0x51t
        0x5et
        0xdt
        0x10t
        0xdt
    .end array-data
.end method
