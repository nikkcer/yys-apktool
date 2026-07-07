.class public LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;
.super Ljava/lang/Object;
.source "BufferedHeader.java"

# interfaces
.implements LIlil/IL1Iii/ILil/l丨Li1LL;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x266b2a09650b7be8L


# instance fields
.field private final buffer:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

.field private final name:Ljava/lang/String;

.field private final valuePos:I


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Char array buffer"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x3a

    .line 3
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->indexOf(I)I

    move-result v0

    const-string v1, "Invalid header: "

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->buffer:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    .line 7
    iput-object v2, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->name:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->valuePos:I

    return-void

    .line 9
    :cond_0
    new-instance v0, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_1
    new-instance v0, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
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

.method public getBuffer()LIlil/IL1Iii/ILil/l丨liiI1/I丨L;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->buffer:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    return-object v0
.end method

.method public getElements()[LIlil/IL1Iii/ILil/I丨iL;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/丨lL;

    iget-object v1, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->buffer:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LIlil/IL1Iii/ILil/L11丨/丨lL;-><init>(II)V

    .line 2
    iget v1, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->valuePos:I

    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/L11丨/丨lL;->I丨L(I)V

    .line 3
    sget-object v1, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->ILil:LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;

    iget-object v2, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->buffer:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v1, v2, v0}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)[LIlil/IL1Iii/ILil/I丨iL;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->buffer:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    iget v1, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->valuePos:I

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValuePos()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->valuePos:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ll丨L1ii;->buffer:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
