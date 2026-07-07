.class public LIlil/IL1Iii/ILil/L11丨/Lil;
.super Ljava/lang/Object;
.source "BasicStatusLine.java"

# interfaces
.implements LIlil/IL1Iii/ILil/llI;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x21e85bd4afe13085L


# instance fields
.field private final protoVersion:LIlil/IL1Iii/ILil/L11丨丨丨1;

.field private final reasonPhrase:Ljava/lang/String;

.field private final statusCode:I


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/L11丨丨丨1;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Version"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/L11丨丨丨1;

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/Lil;->protoVersion:LIlil/IL1Iii/ILil/L11丨丨丨1;

    const-string p1, "Status code"

    .line 3
    invoke-static {p2, p1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->Ilil(ILjava/lang/String;)I

    iput p2, p0, LIlil/IL1Iii/ILil/L11丨/Lil;->statusCode:I

    .line 4
    iput-object p3, p0, LIlil/IL1Iii/ILil/L11丨/Lil;->reasonPhrase:Ljava/lang/String;

    return-void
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

.method public getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/Lil;->protoVersion:LIlil/IL1Iii/ILil/L11丨丨丨1;

    return-object v0
.end method

.method public getReasonPhrase()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/Lil;->reasonPhrase:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/L11丨/Lil;->statusCode:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LIlil/IL1Iii/ILil/L11丨/丨il;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/丨il;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LIlil/IL1Iii/ILil/L11丨/丨il;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/llI;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object v0

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
