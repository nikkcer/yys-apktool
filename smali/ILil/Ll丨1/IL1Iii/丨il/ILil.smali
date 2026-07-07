.class public LILil/Ll丨1/IL1Iii/丨il/ILil;
.super LILil/Ll丨1/IL1Iii/丨il/IL1Iii;
.source "MethodNotSupported.java"


# direct methods
.method public constructor <init>(LILil/Ll丨1/IL1Iii/l丨Li1LL;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, LILil/Ll丨1/IL1Iii/l丨Li1LL;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "The %1$s method is not supported."

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x195

    invoke-direct {p0, v0, p1}, LILil/Ll丨1/IL1Iii/丨il/IL1Iii;-><init>(ILjava/lang/String;)V

    return-void
.end method
