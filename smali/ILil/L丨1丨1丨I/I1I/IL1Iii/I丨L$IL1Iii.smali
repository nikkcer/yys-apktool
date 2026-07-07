.class public LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L$IL1Iii;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;
.source "UiGlobalSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L;->iIi1(I)LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L;I)V
    .locals 0

    .line 1
    iput p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L$IL1Iii;->IL1Iii:I

    invoke-direct {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;-><init>()V

    return-void
.end method


# virtual methods
.method public ILil(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_1

    .line 2
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->lI丨II()I

    move-result p1

    iget v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L$IL1Iii;->IL1Iii:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 3
    :cond_1
    iget p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L$IL1Iii;->IL1Iii:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ee3cb7"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I丨L$IL1Iii;->IL1Iii:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x19

    aput-byte v3, v1, v2

    const-string v2, "04ba7f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x17t
        0x52t
        0x14t
        0xbt
        0x59t
        0x2t
        0x2at
        0x41t
        0x7t
        0x7t
        0x45t
        0x4dt
    .end array-data
.end method
