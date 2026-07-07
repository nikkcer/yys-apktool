.class public LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;
.super Ljava/lang/Object;
.source "TouchInfo.java"


# instance fields
.field public I1I:I

.field public IL1Iii:I

.field public ILil:I

.field public Ilil:D

.field public I丨L:I

.field public I丨iL:D

.field public L丨1丨1丨I:F

.field public iI丨LLL1:D

.field public l丨Li1LL:D

.field public 丨il:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v1, 0x5a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "c37a21"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->IL1Iii:I

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->ILil:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    iget-wide v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->iI丨LLL1:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    iget-wide v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨iL:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 3
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x34t
        0x5at
        0x59t
        0x5t
        0x5dt
        0x46t
        0x37t
        0x5ct
        0x42t
        0x2t
        0x5at
        0x78t
        0xdt
        0x55t
        0x58t
        0x41t
        0x49t
        0x11t
        0x5t
        0x5at
        0x45t
        0x12t
        0x46t
        0x69t
        0x5et
        0x16t
        0x53t
        0x4dt
        0x12t
        0x57t
        0xat
        0x41t
        0x44t
        0x15t
        0x6bt
        0xct
        0x46t
        0x57t
        0x1bt
        0xdt
        0x53t
        0x42t
        0x17t
        0x6bt
        0xat
        0x44t
        0x56t
        0x1dt
        0x43t
        0x5ft
        0x56t
        0x12t
        0x46t
        0x68t
        0x5et
        0x16t
        0x53t
        0x4dt
        0x12t
        0x57t
        0xat
        0x41t
        0x44t
        0x15t
        0x65t
        0x58t
        0x7t
        0x47t
        0x5ft
        0x5ct
        0x17t
        0x55t
        0x4ft
        0x13t
        0x51t
        0x8t
        0x40t
        0x42t
        0x17t
        0x7bt
        0x52t
        0x8t
        0x55t
        0x59t
        0x17t
        0xet
        0x12t
        0x5t
        0x12t
        0x4ct
    .end array-data
.end method
