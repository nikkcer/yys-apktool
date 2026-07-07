.class public final LIlil/IL1Iii/ILil/l丨liiI1/l丨Li1LL;
.super Ljava/lang/Object;
.source "EncodingUtils.java"


# direct methods
.method public static IL1Iii(Ljava/lang/String;)[B
    .locals 1

    const-string v0, "Input"

    .line 1
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, LIlil/IL1Iii/ILil/I1I;->ILil:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method
