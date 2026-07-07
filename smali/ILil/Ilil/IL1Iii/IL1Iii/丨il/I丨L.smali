.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨L;
.super Ljava/lang/Object;
.source "DefaultImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I丨L;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "750c86"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->ILil(Ljava/lang/Exception;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x62t
        0x5bt
        0x43t
        0x16t
        0x48t
        0x46t
        0x58t
        0x47t
        0x44t
        0x6t
        0x5ct
    .end array-data
.end method
