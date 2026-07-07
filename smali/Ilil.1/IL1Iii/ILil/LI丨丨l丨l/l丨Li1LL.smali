.class public final LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
.super Ljava/lang/Object;
.source "ContentType.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final APPLICATION_ATOM_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final APPLICATION_FORM_URLENCODED:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final APPLICATION_JSON:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final APPLICATION_OCTET_STREAM:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final APPLICATION_SVG_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final APPLICATION_XHTML_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final APPLICATION_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final DEFAULT_BINARY:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final DEFAULT_TEXT:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final IL1Iii:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LIlil/IL1Iii/ILil/LI\u4e28\u4e28l\u4e28l/l\u4e28Li1LL;",
            ">;"
        }
    .end annotation
.end field

.field public static final IMAGE_BMP:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final IMAGE_GIF:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final IMAGE_JPEG:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final IMAGE_PNG:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final IMAGE_SVG:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final IMAGE_TIFF:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final IMAGE_WEBP:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final MULTIPART_FORM_DATA:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final TEXT_HTML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final TEXT_PLAIN:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final TEXT_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field public static final WILDCARD:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

.field private static final serialVersionUID:J = -0x6bcff2af98b1a2b8L


# instance fields
.field private final charset:Ljava/nio/charset/Charset;

.field private final mimeType:Ljava/lang/String;

.field private final params:[LIlil/IL1Iii/ILil/L丨lLLL;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 1
    sget-object v0, LIlil/IL1Iii/ILil/I1I;->I1I:Ljava/nio/charset/Charset;

    const-string v1, "application/atom+xml"

    invoke-static {v1, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v1

    sput-object v1, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_ATOM_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v2, "application/x-www-form-urlencoded"

    .line 2
    invoke-static {v2, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v2

    sput-object v2, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_FORM_URLENCODED:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    .line 3
    sget-object v3, LIlil/IL1Iii/ILil/I1I;->IL1Iii:Ljava/nio/charset/Charset;

    const-string v4, "application/json"

    invoke-static {v4, v3}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v3

    sput-object v3, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_JSON:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v4, "application/octet-stream"

    const/4 v5, 0x0

    .line 4
    invoke-static {v4, v5}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v4

    sput-object v4, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_OCTET_STREAM:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v4, "application/svg+xml"

    .line 5
    invoke-static {v4, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v4

    sput-object v4, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_SVG_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v6, "application/xhtml+xml"

    .line 6
    invoke-static {v6, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v6

    sput-object v6, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_XHTML_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v7, "application/xml"

    .line 7
    invoke-static {v7, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v7

    sput-object v7, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v8, "image/bmp"

    .line 8
    invoke-static {v8}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v8

    sput-object v8, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IMAGE_BMP:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v9, "image/gif"

    .line 9
    invoke-static {v9}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v9

    sput-object v9, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IMAGE_GIF:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v10, "image/jpeg"

    .line 10
    invoke-static {v10}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v10

    sput-object v10, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IMAGE_JPEG:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v11, "image/png"

    .line 11
    invoke-static {v11}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v11

    sput-object v11, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IMAGE_PNG:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v12, "image/svg+xml"

    .line 12
    invoke-static {v12}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v12

    sput-object v12, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IMAGE_SVG:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v13, "image/tiff"

    .line 13
    invoke-static {v13}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v13

    sput-object v13, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IMAGE_TIFF:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v14, "image/webp"

    .line 14
    invoke-static {v14}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v14

    sput-object v14, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IMAGE_WEBP:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v15, "multipart/form-data"

    .line 15
    invoke-static {v15, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v15

    sput-object v15, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->MULTIPART_FORM_DATA:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v5, "text/html"

    .line 16
    invoke-static {v5, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v5

    sput-object v5, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->TEXT_HTML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-object/from16 v17, v5

    const-string v5, "text/plain"

    .line 17
    invoke-static {v5, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v5

    sput-object v5, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->TEXT_PLAIN:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-object/from16 v18, v5

    const-string v5, "text/xml"

    .line 18
    invoke-static {v5, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->TEXT_XML:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const-string v5, "*/*"

    move-object/from16 v19, v0

    const/4 v0, 0x0

    .line 19
    invoke-static {v5, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->WILDCARD:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const/16 v0, 0x11

    new-array v5, v0, [LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    const/16 v16, 0x0

    aput-object v1, v5, v16

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    const/4 v1, 0x3

    aput-object v4, v5, v1

    const/4 v1, 0x4

    aput-object v6, v5, v1

    const/4 v1, 0x5

    aput-object v7, v5, v1

    const/4 v1, 0x6

    aput-object v8, v5, v1

    const/4 v1, 0x7

    aput-object v9, v5, v1

    const/16 v1, 0x8

    aput-object v10, v5, v1

    const/16 v1, 0x9

    aput-object v11, v5, v1

    const/16 v1, 0xa

    aput-object v12, v5, v1

    const/16 v1, 0xb

    aput-object v13, v5, v1

    const/16 v1, 0xc

    aput-object v14, v5, v1

    const/16 v1, 0xd

    aput-object v15, v5, v1

    const/16 v1, 0xe

    aput-object v17, v5, v1

    const/16 v1, 0xf

    aput-object v18, v5, v1

    const/16 v1, 0x10

    aput-object v19, v5, v1

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    aget-object v3, v5, v2

    .line 22
    invoke-virtual {v3}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IL1Iii:Ljava/util/Map;

    .line 24
    sget-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->TEXT_PLAIN:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    sput-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->DEFAULT_TEXT:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    .line 25
    sget-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->APPLICATION_OCTET_STREAM:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    sput-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->DEFAULT_BINARY:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->mimeType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->charset:Ljava/nio/charset/Charset;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->params:[LIlil/IL1Iii/ILil/L丨lLLL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;[LIlil/IL1Iii/ILil/L丨lLLL;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->mimeType:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->charset:Ljava/nio/charset/Charset;

    .line 8
    iput-object p3, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->params:[LIlil/IL1Iii/ILil/L丨lLLL;

    return-void
.end method

.method public static I1I(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3b

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static IL1Iii(Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    .line 2
    invoke-interface {v3}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "charset"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    invoke-interface {v3}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, LIlil/IL1Iii/ILil/l丨liiI1/丨il;->IL1Iii(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    if-nez p2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object p2, v2

    .line 7
    :goto_2
    new-instance v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    if-eqz p1, :cond_3

    array-length v1, p1

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    invoke-direct {v0, p0, p2, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;[LIlil/IL1Iii/ILil/L丨lLLL;)V

    return-object v0
.end method

.method public static ILil(LIlil/IL1Iii/ILil/I丨iL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 1

    .line 1
    invoke-interface {p0}, LIlil/IL1Iii/ILil/I丨iL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LIlil/IL1Iii/ILil/I丨iL;->IL1Iii()[LIlil/IL1Iii/ILil/L丨lLLL;

    move-result-object p0

    invoke-static {v0, p0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IL1Iii(Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    .line 5
    invoke-static {p1}, LIlil/IL1Iii/ILil/l丨liiI1/丨il;->IL1Iii(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 2

    const-string v0, "MIME type"

    .line 1
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->I1I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->I1I(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "MIME type may not contain reserved characters"

    invoke-static {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->IL1Iii(ZLjava/lang/String;)V

    .line 3
    new-instance v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    invoke-direct {v0, p0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static varargs create(Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    const-string v0, "MIME type"

    .line 6
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->I1I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->I1I(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "MIME type may not contain reserved characters"

    invoke-static {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->IL1Iii(ZLjava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IL1Iii(Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    return-object p0
.end method

.method public static get(LIlil/IL1Iii/ILil/Ll丨1;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;,
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->getContentType()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, LIlil/IL1Iii/ILil/iI丨LLL1;->getElements()[LIlil/IL1Iii/ILil/I丨iL;

    move-result-object p0

    .line 3
    array-length v1, p0

    if-lez v1, :cond_1

    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->ILil(LIlil/IL1Iii/ILil/I丨iL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getByMimeType(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IL1Iii:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    return-object p0
.end method

.method public static getLenient(LIlil/IL1Iii/ILil/Ll丨1;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-interface {p0}, LIlil/IL1Iii/ILil/Ll丨1;->getContentType()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    :try_start_0
    invoke-interface {p0}, LIlil/IL1Iii/ILil/iI丨LLL1;->getElements()[LIlil/IL1Iii/ILil/I丨iL;

    move-result-object p0

    .line 3
    array-length v1, p0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 4
    aget-object p0, p0, v1

    invoke-static {p0, v1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->ILil(LIlil/IL1Iii/ILil/I丨iL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0
    :try_end_0
    .catch LIlil/IL1Iii/ILil/lI丨II; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static getLenientOrDefault(LIlil/IL1Iii/ILil/Ll丨1;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;,
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->get(LIlil/IL1Iii/ILil/Ll丨1;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->DEFAULT_TEXT:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    :goto_0
    return-object p0
.end method

.method public static getOrDefault(LIlil/IL1Iii/ILil/Ll丨1;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;,
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->get(LIlil/IL1Iii/ILil/Ll丨1;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->DEFAULT_TEXT:LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    :goto_0
    return-object p0
.end method

.method public static parse(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/lI丨II;,
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    const-string v0, "Content type"

    .line 1
    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    .line 3
    invoke-virtual {v0, p0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 4
    new-instance v1, LIlil/IL1Iii/ILil/L11丨/丨lL;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LIlil/IL1Iii/ILil/L11丨/丨lL;-><init>(II)V

    .line 5
    sget-object v2, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->ILil:LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;

    invoke-virtual {v2, v0, v1}, LIlil/IL1Iii/ILil/L11丨/l丨Li1LL;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)[LIlil/IL1Iii/ILil/I丨iL;

    move-result-object v0

    .line 6
    array-length v1, v0

    if-lez v1, :cond_0

    .line 7
    aget-object p0, v0, v3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->ILil(LIlil/IL1Iii/ILil/I丨iL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance v0, LIlil/IL1Iii/ILil/lI丨II;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid content type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LIlil/IL1Iii/ILil/lI丨II;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getCharset()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->charset:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "Parameter name"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->I丨L(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->params:[LIlil/IL1Iii/ILil/L丨lLLL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 4
    invoke-interface {v4}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-interface {v4}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->params:[LIlil/IL1Iii/ILil/L丨lLLL;

    if-eqz v1, :cond_0

    const-string v1, "; "

    .line 4
    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 5
    sget-object v1, LIlil/IL1Iii/ILil/L11丨/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/I丨L;

    iget-object v2, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->params:[LIlil/IL1Iii/ILil/L丨lLLL;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, LIlil/IL1Iii/ILil/L11丨/I丨L;->Ilil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;[LIlil/IL1Iii/ILil/L丨lLLL;Z)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->charset:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_1

    const-string v1, "; charset="

    .line 7
    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withCharset(Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 1

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/lang/String;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p1

    return-object p1
.end method

.method public withCharset(Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->create(Ljava/lang/String;Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p1

    return-object p1
.end method

.method public varargs withParameters([LIlil/IL1Iii/ILil/L丨lLLL;)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/charset/UnsupportedCharsetException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->params:[LIlil/IL1Iii/ILil/L丨lLLL;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    .line 5
    invoke-interface {v5}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 7
    invoke-interface {v3}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 8
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    iget-object v1, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->charset:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_3

    const-string v1, "charset"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    new-instance v3, LIlil/IL1Iii/ILil/L11丨/lIi丨I;

    iget-object v4, p0, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, LIlil/IL1Iii/ILil/L11丨/lIi丨I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    new-instance v3, LIlil/IL1Iii/ILil/L11丨/lIi丨I;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v4, v1}, LIlil/IL1Iii/ILil/L11丨/lIi丨I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LIlil/IL1Iii/ILil/L丨lLLL;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LIlil/IL1Iii/ILil/L丨lLLL;

    invoke-static {v0, p1, v2}, LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;->IL1Iii(Ljava/lang/String;[LIlil/IL1Iii/ILil/L丨lLLL;Z)LIlil/IL1Iii/ILil/LI丨丨l丨l/l丨Li1LL;

    move-result-object p1

    return-object p1
.end method
