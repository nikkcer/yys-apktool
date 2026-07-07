.class public LIlil/IL1Iii/ILil/L11丨/IL丨丨l;
.super Ljava/lang/Object;
.source "BasicRequestLine.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨丨;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2701312e8d8938a9L


# instance fields
.field private final method:Ljava/lang/String;

.field private final protoversion:LIlil/IL1Iii/ILil/L11丨丨丨1;

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LIlil/IL1Iii/ILil/L11丨丨丨1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Method"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;->method:Ljava/lang/String;

    const-string p1, "URI"

    .line 3
    invoke-static {p2, p1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;->uri:Ljava/lang/String;

    const-string p1, "Version"

    .line 4
    invoke-static {p3, p1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, LIlil/IL1Iii/ILil/L11丨丨丨1;

    iput-object p3, p0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;->protoversion:LIlil/IL1Iii/ILil/L11丨丨丨1;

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

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;->method:Ljava/lang/String;

    return-object v0
.end method

.method public getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;->protoversion:LIlil/IL1Iii/ILil/L11丨丨丨1;

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/IL丨丨l;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LIlil/IL1Iii/ILil/L11丨/丨il;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/丨il;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LIlil/IL1Iii/ILil/L11丨/丨il;->I丨iL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/丨丨;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object v0

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
