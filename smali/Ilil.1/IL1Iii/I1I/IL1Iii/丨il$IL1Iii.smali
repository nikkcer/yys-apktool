.class public final LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;
.super Ljava/lang/Object;
.source "Simple8BitZipEncoding.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/I1I/IL1Iii/丨il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IL1Iii"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LIlil/IL1Iii/I1I/IL1Iii/\u4e28il$IL1Iii;",
        ">;"
    }
.end annotation


# instance fields
.field public final IL1Iii:C

.field public final ILil:B


# direct methods
.method public constructor <init>(BC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-byte p1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->ILil:B

    .line 3
    iput-char p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii:C

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;)I
    .locals 1

    .line 1
    iget-char v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii:C

    iget-char p1, p1, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii:C

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;

    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;

    .line 3
    iget-char v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii:C

    iget-char v2, p1, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii:C

    if-ne v0, v2, :cond_0

    iget-byte v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->ILil:B

    iget-byte p1, p1, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->ILil:B

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-char v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii:C

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->IL1Iii:C

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->0x"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;->ILil:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
