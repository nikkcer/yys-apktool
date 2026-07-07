.class public final LIlil/IL1Iii/I1I/IL1Iii/I11L;
.super Ljava/lang/Object;
.source "ZipLong.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final I1I:LIlil/IL1Iii/I1I/IL1Iii/I11L;

.field public static final ILil:LIlil/IL1Iii/I1I/IL1Iii/I11L;

.field public static final I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;


# instance fields
.field public final IL1Iii:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    const-wide/32 v1, 0x2014b50    # 1.6619997E-316

    invoke-direct {v0, v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;-><init>(J)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->ILil:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    .line 2
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    const-wide/32 v1, 0x4034b50

    invoke-direct {v0, v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;-><init>(J)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->I1I:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    .line 3
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    const-wide/32 v1, 0x8074b50

    invoke-direct {v0, v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;-><init>(J)V

    sput-object v0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/I11L;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii:J

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1, p2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide p1

    iput-wide p1, p0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii:J

    return-void
.end method

.method public static ILil(J)[B
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    const-wide/16 v1, 0xff

    and-long/2addr v1, p0

    long-to-int v2, v1

    int-to-byte v1, v2

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const-wide/32 v1, 0xff00

    and-long/2addr v1, p0

    const/16 v3, 0x8

    shr-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const-wide/32 v1, 0xff0000

    and-long/2addr v1, p0

    const/16 v3, 0x10

    shr-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    const-wide v1, 0xff000000L

    and-long/2addr p0, v1

    const/16 v1, 0x18

    shr-long/2addr p0, v1

    long-to-int p1, p0

    int-to-byte p0, p1

    const/4 p1, 0x3

    aput-byte p0, v0, p1

    return-object v0
.end method

.method public static Ilil([BI)J
    .locals 4

    add-int/lit8 v0, p1, 0x3

    .line 1
    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    const-wide v2, 0xff000000L

    and-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    .line 2
    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x10

    const/high16 v3, 0xff0000

    and-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    .line 3
    aget-byte v2, p0, v2

    shl-int/lit8 v2, v2, 0x8

    const v3, 0xff00

    and-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 4
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static I丨L([B)J
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public I1I()J
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii:J

    return-wide v0
.end method

.method public IL1Iii()[B
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii:J

    invoke-static {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->ILil(J)[B

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v1, p0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii:J

    check-cast p1, LIlil/IL1Iii/I1I/IL1Iii/I11L;

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->I1I()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii:J

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZipLong value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LIlil/IL1Iii/I1I/IL1Iii/I11L;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
