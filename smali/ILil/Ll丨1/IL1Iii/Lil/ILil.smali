.class public abstract LILil/Ll丨1/IL1Iii/Lil/ILil;
.super Ljava/lang/Object;
.source "DigestUtils.java"


# static fields
.field public static final IL1Iii:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, LILil/Ll丨1/IL1Iii/Lil/ILil;->IL1Iii:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static I1I(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LILil/Ll丨1/IL1Iii/Lil/ILil;->ILil(Ljava/lang/String;[B)[C

    move-result-object p0

    .line 2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method

.method public static IL1Iii(Ljava/lang/String;[B)[B
    .locals 0

    .line 1
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/ILil;->Ilil(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static ILil(Ljava/lang/String;[B)[C
    .locals 0

    .line 1
    invoke-static {p0, p1}, LILil/Ll丨1/IL1Iii/Lil/ILil;->IL1Iii(Ljava/lang/String;[B)[B

    move-result-object p0

    .line 2
    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/ILil;->I丨L([B)[C

    move-result-object p0

    return-object p0
.end method

.method public static Ilil(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not find MessageDigest with algorithm \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static I丨L([B)[C
    .locals 6

    const/16 v0, 0x20

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1
    div-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    .line 2
    sget-object v4, LILil/Ll丨1/IL1Iii/Lil/ILil;->IL1Iii:[C

    ushr-int/lit8 v5, v3, 0x4

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v4, v5

    aput-char v5, v1, v2

    add-int/lit8 v5, v2, 0x1

    and-int/lit8 v3, v3, 0xf

    .line 3
    aget-char v3, v4, v3

    aput-char v3, v1, v5

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static iI丨LLL1([B)Ljava/lang/String;
    .locals 1

    const-string v0, "MD5"

    .line 1
    invoke-static {v0, p0}, LILil/Ll丨1/IL1Iii/Lil/ILil;->I1I(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, LILil/Ll丨1/IL1Iii/Lil/ILil;->iI丨LLL1([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
