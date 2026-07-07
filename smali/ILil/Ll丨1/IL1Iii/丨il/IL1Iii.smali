.class public LILil/Ll丨1/IL1Iii/丨il/IL1Iii;
.super LIlil/IL1Iii/ILil/IL丨丨l;
.source "BaseException.java"


# instance fields
.field private mHttpBody:LIlil/IL1Iii/ILil/Ll丨1;

.field private mHttpCode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1f4

    const-string v1, "Unknown exception occurred on server."

    .line 1
    invoke-direct {p0, v0, v1}, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p2}, LIlil/IL1Iii/ILil/IL丨丨l;-><init>(Ljava/lang/String;)V

    .line 3
    iput p1, p0, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;->mHttpCode:I

    .line 4
    new-instance p1, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;

    sget-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->TEXT_PLAIN:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    invoke-direct {p1, p2, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;-><init>(Ljava/lang/String;LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;)V

    iput-object p1, p0, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;->mHttpBody:LIlil/IL1Iii/ILil/Ll丨1;

    return-void
.end method


# virtual methods
.method public getHttpBody()LIlil/IL1Iii/ILil/Ll丨1;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;->mHttpBody:LIlil/IL1Iii/ILil/Ll丨1;

    return-object v0
.end method

.method public getHttpCode()I
    .locals 1

    .line 1
    iget v0, p0, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;->mHttpCode:I

    return v0
.end method
