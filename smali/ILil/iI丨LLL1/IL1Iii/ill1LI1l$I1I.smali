.class public LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;
.super LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;
.source "RootEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/ill1LI1l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "I1I"
.end annotation


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;)V

    return-void
.end method


# virtual methods
.method public iIlLiL(IIIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_1

    const/16 p1, 0x73

    const-string p4, ""

    const/4 p5, 0x0

    const/16 v0, 0x69

    const/4 v1, 0x1

    if-ne p2, p1, :cond_0

    if-ne p3, v1, :cond_0

    .line 1
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance p2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array p3, v1, [B

    const/16 v1, 0x51

    aput-byte v1, p3, p5

    const-string p5, "ab2bbb"

    invoke-static {p3, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v0, p3, p4}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x72

    if-ne p2, p1, :cond_1

    if-ne p3, v1, :cond_1

    .line 2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance p2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array p3, v1, [B

    const/16 v1, 0x52

    aput-byte v1, p3, p5

    const-string p5, "cff023"

    invoke-static {p3, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v0, p3, p4}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
