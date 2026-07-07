.class public Lcom/mysql/jdbc/Security;
.super Ljava/lang/Object;
.source "Security.java"


# static fields
.field private static CACHING_SHA2_DIGEST_LENGTH:I = 0x20

.field private static final PVERSION41_CHAR:C = '*'

.field private static final SHA1_HASH_SIZE:I = 0x14


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static charVal(C)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v1, 0x5a

    if-gt p0, v1, :cond_1

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, -0x61

    :goto_0
    add-int/lit8 p0, p0, 0xa

    :goto_1
    return p0
.end method

.method public static createKeyFromOldPassword(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/mysql/jdbc/Security;->makeScrambledPassword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/mysql/jdbc/Security;->getSaltFromPassword(Ljava/lang/String;)[I

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/mysql/jdbc/Security;->getBinaryPassword([IZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBinaryPassword([IZ)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    .line 1
    aget v4, p0, v3

    const/4 v5, 0x3

    :goto_1
    if-ltz v5, :cond_0

    add-int/lit8 v6, p1, 0x1

    and-int/lit16 v7, v4, 0xff

    int-to-byte v7, v7

    .line 2
    aput-byte v7, v0, p1

    shr-int/2addr v4, v2

    add-int/lit8 v5, v5, -0x1

    move p1, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x2

    if-ge p1, v5, :cond_4

    .line 3
    aget v5, p0, p1

    const/4 v6, 0x3

    :goto_3
    if-ltz v6, :cond_3

    add-int v7, v6, v4

    .line 4
    rem-int/lit16 v8, v5, 0x100

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    shr-int/2addr v5, v2

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    const-string p0, "SHA-1"

    .line 5
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 7
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method private static getSaltFromPassword(Ljava/lang/String;)[I
    .locals 8

    const/4 v0, 0x6

    new-array v0, v0, [I

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2a

    if-ne v2, v3, :cond_2

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 3
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/mysql/jdbc/Security;->charVal(C)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 5
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    const/16 v7, 0x8

    if-ge v5, v7, :cond_3

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v3, 0x1

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/mysql/jdbc/Security;->charVal(C)I

    move-result v3

    add-int/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 7
    aput v6, v0, v4

    move v4, v5

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0
.end method

.method private static longToHex(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    sub-int/2addr v1, p1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v0, v1, :cond_0

    const-string v2, "0"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeScrambledPassword(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/mysql/jdbc/Util;->hashPre41Password(Ljava/lang/String;)[J

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 3
    aget-wide v1, p0, v1

    invoke-static {v1, v2}, Lcom/mysql/jdbc/Security;->longToHex(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 4
    aget-wide v1, p0, v1

    invoke-static {v1, v2}, Lcom/mysql/jdbc/Security;->longToHex(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static passwordHashStage1(Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "SHA-1"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-eq v4, v5, :cond_1

    const/16 v5, 0x9

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static passwordHashStage2([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "SHA-1"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    const/16 p1, 0x14

    .line 3
    invoke-virtual {v0, p0, v1, p1}, Ljava/security/MessageDigest;->update([BII)V

    .line 4
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method public static scramble411(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const-string v0, "SHA-1"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 3
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 4
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    .line 5
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    const-string v1, "ASCII"

    .line 6
    invoke-static {p1, v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 8
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 9
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    .line 10
    array-length p2, p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_2

    .line 11
    aget-byte v1, p1, v0

    aget-byte v2, p0, v0

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-object p1
.end method

.method public static scrambleCachingSha2([B[B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/DigestException;
        }
    .end annotation

    :try_start_0
    const-string v0, "SHA-256"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    sget v1, Lcom/mysql/jdbc/Security;->CACHING_SHA2_DIGEST_LENGTH:I

    new-array v2, v1, [B

    .line 3
    new-array v3, v1, [B

    .line 4
    new-array v4, v1, [B

    .line 5
    array-length v5, p0

    const/4 v6, 0x0

    invoke-virtual {v0, p0, v6, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 6
    sget p0, Lcom/mysql/jdbc/Security;->CACHING_SHA2_DIGEST_LENGTH:I

    invoke-virtual {v0, v2, v6, p0}, Ljava/security/MessageDigest;->digest([BII)I

    .line 7
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 8
    invoke-virtual {v0, v2, v6, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 9
    sget p0, Lcom/mysql/jdbc/Security;->CACHING_SHA2_DIGEST_LENGTH:I

    invoke-virtual {v0, v3, v6, p0}, Ljava/security/MessageDigest;->digest([BII)I

    .line 10
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 11
    invoke-virtual {v0, v3, v6, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 12
    array-length p0, p1

    invoke-virtual {v0, p1, v6, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 13
    sget p0, Lcom/mysql/jdbc/Security;->CACHING_SHA2_DIGEST_LENGTH:I

    invoke-virtual {v0, v4, v6, p0}, Ljava/security/MessageDigest;->digest([BII)I

    .line 14
    sget p0, Lcom/mysql/jdbc/Security;->CACHING_SHA2_DIGEST_LENGTH:I

    new-array p1, p0, [B

    .line 15
    invoke-static {v2, p1, v4, p0}, Lcom/mysql/jdbc/Security;->xorString([B[B[BI)V

    return-object p1

    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Lcom/mysql/jdbc/AssertionFailedException;

    invoke-direct {p1, p0}, Lcom/mysql/jdbc/AssertionFailedException;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method

.method public static xorString([B[B[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    .line 2
    aget-byte v2, p0, v1

    rem-int v3, v1, v0

    aget-byte v3, p2, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
