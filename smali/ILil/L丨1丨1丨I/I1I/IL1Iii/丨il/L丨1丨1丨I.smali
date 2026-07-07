.class public LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;
.source "IntFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;
    }
.end annotation


# static fields
.field public static final I1I:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;

.field public static final I丨L:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;


# instance fields
.field public IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;

.field public ILil:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$IL1Iii;

    invoke-direct {v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$IL1Iii;-><init>()V

    sput-object v0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->I1I:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;

    .line 2
    new-instance v0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$ILil;

    invoke-direct {v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$ILil;-><init>()V

    sput-object v0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->I丨L:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;

    return-void
.end method

.method public constructor <init>(LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;-><init>()V

    .line 2
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;

    .line 3
    iput p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->ILil:I

    return-void
.end method


# virtual methods
.method public ILil(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;

    invoke-interface {v0, p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;->IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)I

    move-result p1

    iget v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->ILil:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I$I1I;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x1a

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "297550"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/L丨1丨1丨I;->ILil:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    const/16 v2, 0x11

    aput-byte v2, v1, v4

    const-string v2, "845e7c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
