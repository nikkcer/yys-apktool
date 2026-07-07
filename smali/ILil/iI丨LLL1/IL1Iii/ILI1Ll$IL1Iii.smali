.class public LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;
.super Ljava/lang/Object;
.source "SurfaceControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/ILI1Ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public I1I:I

.field public IL1Iii:Landroid/graphics/Bitmap;

.field public ILil:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->IL1Iii:Landroid/graphics/Bitmap;

    .line 3
    iput-boolean p3, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->ILil:Z

    .line 4
    iput p2, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->I1I:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "3c4447"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->IL1Iii:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "46b502"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->I1I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "e9a258"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/ILI1Ll$IL1Iii;->ILil:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x4f

    aput-byte v3, v1, v2

    const-string v2, "2e0570"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x48t
        0x1t
        0x59t
        0x44t
        0x9t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x18t
        0x5ft
        0xct
        0x51t
        0x55t
        0x4at
        0x9t
        0x8t
    .end array-data

    :array_2
    .array-data 1
        0x49t
        0x4bt
        0xet
        0x46t
        0x54t
        0x4ct
        0x0t
        0x4t
        0x5ft
    .end array-data
.end method
