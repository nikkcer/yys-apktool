.class public Lcom/main/utils/zip/ZipEntry;
.super Ljava/lang/Object;
.source "ZipEntry.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public I1I:J

.field public IL1Iii:Ljava/lang/String;

.field public ILil:J

.field public Ilil:J

.field public I丨L:J

.field public iI丨LLL1:[B

.field public l丨Li1LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/main/utils/zip/ZipEntry;->I1I:J

    .line 3
    iput-wide v0, p0, Lcom/main/utils/zip/ZipEntry;->I丨L:J

    .line 4
    iput-wide v0, p0, Lcom/main/utils/zip/ZipEntry;->Ilil:J

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/main/utils/zip/ZipEntry;->l丨Li1LL:I

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0xffff

    if-gt v0, v1, :cond_0

    .line 8
    iput-object p1, p0, Lcom/main/utils/zip/ZipEntry;->IL1Iii:Ljava/lang/String;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "84542b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x5dt
        0x5at
        0x41t
        0x46t
        0x4bt
        0x42t
        0x56t
        0x55t
        0x58t
        0x51t
        0x12t
        0x16t
        0x57t
        0x5bt
        0x15t
        0x58t
        0x5dt
        0xct
        0x5ft
    .end array-data
.end method


# virtual methods
.method public I1I([B)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    array-length v0, p1

    const v1, 0xffff

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "d860cd"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/main/utils/zip/ZipEntry;->iI丨LLL1:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0x56t
        0x40t
        0x51t
        0xft
        0xdt
        0x0t
        0x18t
        0x53t
        0x48t
        0x17t
        0x16t
        0x5t
        0x18t
        0x50t
        0x59t
        0x6t
        0x8t
        0x0t
        0x18t
        0x5at
        0x55t
        0xdt
        0x3t
        0x10t
        0x50t
    .end array-data
.end method

.method public IL1Iii()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/utils/zip/ZipEntry;->IL1Iii:Ljava/lang/String;

    return-object v0
.end method

.method public ILil()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/main/utils/zip/ZipEntry;->IL1Iii:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x4c

    aput-byte v3, v1, v2

    const-string v2, "cd14b3"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/main/utils/zip/ZipEntry;

    .line 2
    iget-object v1, p0, Lcom/main/utils/zip/ZipEntry;->iI丨LLL1:[B

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_0
    iput-object v1, v0, Lcom/main/utils/zip/ZipEntry;->iI丨LLL1:[B
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/utils/zip/ZipEntry;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/main/utils/zip/ZipEntry;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
