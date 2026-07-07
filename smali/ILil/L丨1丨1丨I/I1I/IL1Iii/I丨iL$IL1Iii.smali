.class public LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL$IL1Iii;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;
.source "UiSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;->丨i1丨1丨LL(Ljava/lang/String;)LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL$IL1Iii;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;

    iput-object p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;-><init>()V

    return-void
.end method


# virtual methods
.method public ILil(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL$IL1Iii;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;

    invoke-static {v1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;->iI1i丨I(LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL;)LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;

    move-result-object v1

    invoke-virtual {v1}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->ILil()LILil/L丨1丨1丨I/I1I/ILil/ILil;

    move-result-object v1

    invoke-virtual {v1}, LILil/L丨1丨1丨I/I1I/ILil/ILil;->ILil()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ab3f20"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨iL$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :array_0
    .array-data 1
        0x5bt
        0xbt
        0x57t
        0x49t
    .end array-data
.end method
