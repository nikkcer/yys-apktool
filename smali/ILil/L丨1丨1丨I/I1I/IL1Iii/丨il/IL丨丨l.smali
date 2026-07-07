.class public LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/IL丨丨l;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;
.source "StringEndsWithFilter.java"


# instance fields
.field public final IL1Iii:Ljava/lang/String;

.field public final ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/丨il;


# direct methods
.method public constructor <init>(Ljava/lang/String;LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/丨il;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;-><init>()V

    .line 2
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/IL丨丨l;->IL1Iii:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/IL丨丨l;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/丨il;

    return-void
.end method


# virtual methods
.method public ILil(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/IL丨丨l;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/丨il;

    invoke-interface {v0, p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/丨il;->IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/IL丨丨l;->IL1Iii:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/IL丨丨l;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/丨il;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "a5d6de"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/IL丨丨l;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "9cfcae"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x24t
        0x5bt
        0x0t
        0x45t
        0x33t
        0xct
        0x15t
        0x5dt
        0x4ct
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1bt
        0x4at
    .end array-data
.end method
