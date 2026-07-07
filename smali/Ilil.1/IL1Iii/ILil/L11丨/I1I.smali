.class public LIlil/IL1Iii/ILil/L11丨/I1I;
.super Ljava/lang/Object;
.source "BasicHeaderElement.java"

# interfaces
.implements LIlil/IL1Iii/ILil/I丨iL;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

.field public final IL1Iii:Ljava/lang/String;

.field public final ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Name"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->IL1Iii:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->ILil:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 4
    iput-object p3, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [LIlil/IL1Iii/ILil/L丨lLLL;

    .line 5
    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

    :goto_0
    return-void
.end method


# virtual methods
.method public IL1Iii()[LIlil/IL1Iii/ILil/L丨lLLL;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

    invoke-virtual {v0}, [LIlil/IL1Iii/ILil/L丨lLLL;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/IL1Iii/ILil/L丨lLLL;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, LIlil/IL1Iii/ILil/I丨iL;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, LIlil/IL1Iii/ILil/L11丨/I1I;

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->IL1Iii:Ljava/lang/String;

    iget-object v3, p1, LIlil/IL1Iii/ILil/L11丨/I1I;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->ILil:Ljava/lang/String;

    iget-object v3, p1, LIlil/IL1Iii/ILil/L11丨/I1I;->ILil:Ljava/lang/String;

    .line 4
    invoke-static {v1, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨iL;->IL1Iii(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

    iget-object p1, p1, LIlil/IL1Iii/ILil/L11丨/I1I;->I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

    .line 5
    invoke-static {v1, p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨iL;->ILil([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->IL1Iii:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->ILil:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->IL1Iii:Ljava/lang/String;

    const/16 v1, 0x11

    invoke-static {v1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨iL;->I丨L(ILjava/lang/Object;)I

    move-result v0

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->ILil:Ljava/lang/String;

    invoke-static {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨iL;->I丨L(ILjava/lang/Object;)I

    move-result v0

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 4
    invoke-static {v0, v4}, LIlil/IL1Iii/ILil/l丨liiI1/I丨iL;->I丨L(ILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->ILil:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->ILil:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/I1I;->I1I:[LIlil/IL1Iii/ILil/L丨lLLL;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const-string v5, "; "

    .line 7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
