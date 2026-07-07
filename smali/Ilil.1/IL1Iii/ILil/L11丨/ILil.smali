.class public LIlil/IL1Iii/ILil/L11丨/ILil;
.super Ljava/lang/Object;
.source "BasicHeader.java"

# interfaces
.implements LIlil/IL1Iii/ILil/iI丨LLL1;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final IL1Iii:[LIlil/IL1Iii/ILil/I丨iL;

.field private static final serialVersionUID:J = -0x4b516aaf286317beL


# instance fields
.field private final name:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LIlil/IL1Iii/ILil/I丨iL;

    .line 1
    sput-object v0, LIlil/IL1Iii/ILil/L11丨/ILil;->IL1Iii:[LIlil/IL1Iii/ILil/I丨iL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Name"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LIlil/IL1Iii/ILil/L11丨/ILil;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LIlil/IL1Iii/ILil/L11丨/ILil;->value:Ljava/lang/String;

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

.method public getElements()[LIlil/IL1Iii/ILil/I丨iL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/L11丨/ILil;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/L11丨/ILil;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->I丨L(Ljava/lang/String;LIlil/IL1Iii/ILil/L11丨/iIi1;)[LIlil/IL1Iii/ILil/I丨iL;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, LIlil/IL1Iii/ILil/L11丨/ILil;->IL1Iii:[LIlil/IL1Iii/ILil/I丨iL;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ILil;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/L11丨/ILil;->value:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LIlil/IL1Iii/ILil/L11丨/丨il;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/丨il;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LIlil/IL1Iii/ILil/L11丨/丨il;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/iI丨LLL1;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object v0

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
