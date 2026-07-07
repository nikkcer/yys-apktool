.class public Lcom/mysql/jdbc/CharsetMapping;
.super Ljava/lang/Object;
.source "CharsetMapping.java"


# static fields
.field public static final CHARSET_NAME_TO_CHARSET:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/MysqlCharset;",
            ">;"
        }
    .end annotation
.end field

.field public static final CHARSET_NAME_TO_COLLATION_INDEX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final COLLATION_INDEX_TO_CHARSET:[Lcom/mysql/jdbc/MysqlCharset;

.field public static final COLLATION_INDEX_TO_COLLATION_NAME:[Ljava/lang/String;

.field public static final COLLATION_NOT_DEFINED:Ljava/lang/String; = "none"

.field private static final ERROR_MESSAGE_FILE_TO_MYSQL_CHARSET:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ESCAPE_ENCODINGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final JAVA_ENCODING_UC_TO_MYSQL_CHARSET:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/MysqlCharset;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final MAP_SIZE:I = 0x800

.field private static final MULTIBYTE_ENCODINGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MYSQL_4_0_CHARSET_NAME_cp1251cias:Ljava/lang/String; = "cp1251cias"

.field private static final MYSQL_4_0_CHARSET_NAME_cp1251csas:Ljava/lang/String; = "cp1251csas"

.field private static final MYSQL_4_0_CHARSET_NAME_croat:Ljava/lang/String; = "croat"

.field private static final MYSQL_4_0_CHARSET_NAME_czech:Ljava/lang/String; = "czech"

.field private static final MYSQL_4_0_CHARSET_NAME_danish:Ljava/lang/String; = "danish"

.field private static final MYSQL_4_0_CHARSET_NAME_dos:Ljava/lang/String; = "dos"

.field private static final MYSQL_4_0_CHARSET_NAME_estonia:Ljava/lang/String; = "estonia"

.field private static final MYSQL_4_0_CHARSET_NAME_euc_kr:Ljava/lang/String; = "euc_kr"

.field private static final MYSQL_4_0_CHARSET_NAME_german1:Ljava/lang/String; = "german1"

.field private static final MYSQL_4_0_CHARSET_NAME_hungarian:Ljava/lang/String; = "hungarian"

.field private static final MYSQL_4_0_CHARSET_NAME_koi8_ru:Ljava/lang/String; = "koi8_ru"

.field private static final MYSQL_4_0_CHARSET_NAME_koi8_ukr:Ljava/lang/String; = "koi8_ukr"

.field private static final MYSQL_4_0_CHARSET_NAME_latin1_de:Ljava/lang/String; = "latin1_de"

.field private static final MYSQL_4_0_CHARSET_NAME_latvian:Ljava/lang/String; = "latvian"

.field private static final MYSQL_4_0_CHARSET_NAME_latvian1:Ljava/lang/String; = "latvian1"

.field private static final MYSQL_4_0_CHARSET_NAME_usa7:Ljava/lang/String; = "usa7"

.field private static final MYSQL_4_0_CHARSET_NAME_win1250:Ljava/lang/String; = "win1250"

.field private static final MYSQL_4_0_CHARSET_NAME_win1251:Ljava/lang/String; = "win1251"

.field private static final MYSQL_4_0_CHARSET_NAME_win1251ukr:Ljava/lang/String; = "win1251ukr"

.field private static final MYSQL_CHARSET_NAME_armscii8:Ljava/lang/String; = "armscii8"

.field private static final MYSQL_CHARSET_NAME_ascii:Ljava/lang/String; = "ascii"

.field private static final MYSQL_CHARSET_NAME_big5:Ljava/lang/String; = "big5"

.field private static final MYSQL_CHARSET_NAME_binary:Ljava/lang/String; = "binary"

.field private static final MYSQL_CHARSET_NAME_cp1250:Ljava/lang/String; = "cp1250"

.field private static final MYSQL_CHARSET_NAME_cp1251:Ljava/lang/String; = "cp1251"

.field private static final MYSQL_CHARSET_NAME_cp1256:Ljava/lang/String; = "cp1256"

.field private static final MYSQL_CHARSET_NAME_cp1257:Ljava/lang/String; = "cp1257"

.field private static final MYSQL_CHARSET_NAME_cp850:Ljava/lang/String; = "cp850"

.field private static final MYSQL_CHARSET_NAME_cp852:Ljava/lang/String; = "cp852"

.field private static final MYSQL_CHARSET_NAME_cp866:Ljava/lang/String; = "cp866"

.field private static final MYSQL_CHARSET_NAME_cp932:Ljava/lang/String; = "cp932"

.field private static final MYSQL_CHARSET_NAME_dec8:Ljava/lang/String; = "dec8"

.field private static final MYSQL_CHARSET_NAME_eucjpms:Ljava/lang/String; = "eucjpms"

.field private static final MYSQL_CHARSET_NAME_euckr:Ljava/lang/String; = "euckr"

.field private static final MYSQL_CHARSET_NAME_gb18030:Ljava/lang/String; = "gb18030"

.field private static final MYSQL_CHARSET_NAME_gb2312:Ljava/lang/String; = "gb2312"

.field private static final MYSQL_CHARSET_NAME_gbk:Ljava/lang/String; = "gbk"

.field private static final MYSQL_CHARSET_NAME_geostd8:Ljava/lang/String; = "geostd8"

.field private static final MYSQL_CHARSET_NAME_greek:Ljava/lang/String; = "greek"

.field private static final MYSQL_CHARSET_NAME_hebrew:Ljava/lang/String; = "hebrew"

.field private static final MYSQL_CHARSET_NAME_hp8:Ljava/lang/String; = "hp8"

.field private static final MYSQL_CHARSET_NAME_keybcs2:Ljava/lang/String; = "keybcs2"

.field private static final MYSQL_CHARSET_NAME_koi8r:Ljava/lang/String; = "koi8r"

.field private static final MYSQL_CHARSET_NAME_koi8u:Ljava/lang/String; = "koi8u"

.field private static final MYSQL_CHARSET_NAME_latin1:Ljava/lang/String; = "latin1"

.field private static final MYSQL_CHARSET_NAME_latin2:Ljava/lang/String; = "latin2"

.field private static final MYSQL_CHARSET_NAME_latin5:Ljava/lang/String; = "latin5"

.field private static final MYSQL_CHARSET_NAME_latin7:Ljava/lang/String; = "latin7"

.field private static final MYSQL_CHARSET_NAME_macce:Ljava/lang/String; = "macce"

.field private static final MYSQL_CHARSET_NAME_macroman:Ljava/lang/String; = "macroman"

.field private static final MYSQL_CHARSET_NAME_sjis:Ljava/lang/String; = "sjis"

.field private static final MYSQL_CHARSET_NAME_swe7:Ljava/lang/String; = "swe7"

.field private static final MYSQL_CHARSET_NAME_tis620:Ljava/lang/String; = "tis620"

.field private static final MYSQL_CHARSET_NAME_ucs2:Ljava/lang/String; = "ucs2"

.field private static final MYSQL_CHARSET_NAME_ujis:Ljava/lang/String; = "ujis"

.field private static final MYSQL_CHARSET_NAME_utf16:Ljava/lang/String; = "utf16"

.field private static final MYSQL_CHARSET_NAME_utf16le:Ljava/lang/String; = "utf16le"

.field private static final MYSQL_CHARSET_NAME_utf32:Ljava/lang/String; = "utf32"

.field private static final MYSQL_CHARSET_NAME_utf8:Ljava/lang/String; = "utf8"

.field private static final MYSQL_CHARSET_NAME_utf8mb4:Ljava/lang/String; = "utf8mb4"

.field public static final MYSQL_COLLATION_INDEX_binary:I = 0x3f

.field public static final MYSQL_COLLATION_INDEX_utf8:I = 0x21

.field public static final NOT_USED:Ljava/lang/String; = "latin1"

.field public static final UTF8MB4_INDEXES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static numberOfEncodingsConfigured:I


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/16 v0, 0x3c

    new-array v1, v0, [Lcom/mysql/jdbc/MysqlCharset;

    .line 1
    new-instance v9, Lcom/mysql/jdbc/MysqlCharset;

    const-string v2, "US-ASCII"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const-string v3, "usa7"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v4, "US-ASCII"

    const-string v5, "ASCII"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "ascii"

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6, v2, v4}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    aput-object v3, v1, v6

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v4, "Big5"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "big5"

    const/4 v7, 0x2

    invoke-direct {v3, v5, v7, v2, v4}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v4, "GBK"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v8, "gbk"

    invoke-direct {v3, v8, v7, v2, v4}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v9, "SHIFT_JIS"

    const-string v10, "Cp943"

    const-string v11, "WINDOWS-31J"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "sjis"

    invoke-direct {v3, v10, v7, v2, v9}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/4 v9, 0x4

    aput-object v3, v1, v9

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "WINDOWS-31J"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "cp932"

    invoke-direct {v3, v12, v7, v6, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/4 v11, 0x5

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "GB2312"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "gb2312"

    invoke-direct {v3, v12, v7, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/4 v11, 0x6

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "EUC_JP"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "ujis"

    invoke-direct {v3, v12, v4, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/4 v11, 0x7

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "EUC_JP_Solaris"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    const-string v13, "eucjpms"

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x0

    const/16 v19, 0x3

    move-object v12, v3

    invoke-direct/range {v12 .. v19}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;III)V

    const/16 v11, 0x8

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "GB18030"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    const-string v13, "gb18030"

    const/4 v14, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x4

    move-object v12, v3

    invoke-direct/range {v12 .. v19}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;III)V

    const/16 v11, 0x9

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "EUC_KR"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    const-string v13, "euc_kr"

    const/4 v14, 0x2

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v11, 0xa

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "EUC-KR"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "euckr"

    invoke-direct {v3, v12, v7, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v11, 0xb

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "Cp1252"

    const-string v12, "ISO8859_1"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "latin1"

    invoke-direct {v3, v14, v6, v6, v13}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v13, 0xc

    aput-object v3, v1, v13

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    const-string v15, "swe7"

    invoke-direct {v3, v15, v6, v2, v13}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v13, 0xd

    aput-object v3, v1, v13

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    const-string v15, "hp8"

    invoke-direct {v3, v15, v6, v2, v13}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v13, 0xe

    aput-object v3, v1, v13

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    const-string v15, "dec8"

    invoke-direct {v3, v15, v6, v2, v13}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v13, 0xf

    aput-object v3, v1, v13

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    const-string v15, "armscii8"

    invoke-direct {v3, v15, v6, v2, v13}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v13, 0x10

    aput-object v3, v1, v13

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v13, "geostd8"

    invoke-direct {v3, v13, v6, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v11, 0x11

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "ISO8859_2"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v13, "latin2"

    invoke-direct {v3, v13, v6, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v11, 0x12

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "ISO8859_2"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v19

    const-string v16, "czech"

    const/16 v17, 0x1

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v11, 0x13

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "ISO8859_2"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v19

    const-string v16, "hungarian"

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v11, 0x14

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "ISO8859_2"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v19

    const-string v16, "croat"

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v11, 0x15

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "ISO8859_7"

    const-string v15, "greek"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v15, v6, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v11, 0x16

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "ISO-8859-13"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "latin7"

    invoke-direct {v3, v0, v6, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v11, 0x17

    aput-object v3, v1, v11

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v11, "ISO8859_8"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v7, "hebrew"

    invoke-direct {v3, v7, v6, v2, v11}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x18

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "ISO8859_9"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "latin5"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x19

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "ISO8859_13"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "latvian"

    const/16 v20, 0x1

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x1a

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "ISO8859_13"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "latvian1"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x1b

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "ISO8859_13"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "estonia"

    const/16 v21, 0x1

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x1c

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp850"

    const-string v11, "Cp437"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "cp850"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x1d

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp850"

    const-string v11, "Cp437"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "dos"

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x1e

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp852"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "cp852"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x1f

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp852"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "keybcs2"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x20

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp866"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "cp866"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x21

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "KOI8_R"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "koi8_ru"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x22

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "KOI8_R"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "koi8r"

    invoke-direct {v3, v11, v6, v6, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x23

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "KOI8_R"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "koi8u"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x24

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "KOI8_R"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "koi8_ukr"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x25

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "TIS620"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "tis620"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x26

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp1250"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "cp1250"

    invoke-direct {v3, v11, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x27

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp1250"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "win1250"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x28

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp1251"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    const-string v4, "cp1251"

    invoke-direct {v3, v4, v6, v6, v9}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v9, 0x29

    aput-object v3, v1, v9

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v24

    const-string v21, "win1251"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v9, 0x2a

    aput-object v3, v1, v9

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v24

    const-string v21, "cp1251cias"

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v9, 0x2b

    aput-object v3, v1, v9

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v24

    const-string v21, "cp1251csas"

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v9, 0x2c

    aput-object v3, v1, v9

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v24

    const-string v21, "win1251ukr"

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v7, 0x2d

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp1256"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v9, "cp1256"

    invoke-direct {v3, v9, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x2e

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "Cp1257"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v9, "cp1257"

    invoke-direct {v3, v9, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x2f

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "MacRoman"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v9, "macroman"

    invoke-direct {v3, v9, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x30

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "MacCentralEurope"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v9, "macce"

    invoke-direct {v3, v9, v6, v2, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v7, 0x31

    aput-object v3, v1, v7

    new-instance v3, Lcom/mysql/jdbc/MysqlCharset;

    const-string v7, "UTF-8"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v9, "utf8"

    const/4 v2, 0x3

    invoke-direct {v3, v9, v2, v6, v7}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v2, 0x32

    aput-object v3, v1, v2

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    const-string v3, "UTF-8"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v7, "utf8mb4"

    move-object/from16 v22, v9

    const/4 v6, 0x4

    const/4 v9, 0x0

    invoke-direct {v2, v7, v6, v9, v3}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v3, 0x33

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    const-string v3, "UnicodeBig"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v6, "ucs2"

    move-object/from16 v23, v7

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v9, v3}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v3, 0x34

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v3

    const-string v7, "binary"

    const/4 v9, 0x1

    invoke-direct {v2, v7, v9, v9, v3}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v3, 0x35

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v28

    const-string v25, "latin1_de"

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v3, 0x36

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v28

    const-string v25, "german1"

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v3, 0x37

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v28

    const-string v25, "danish"

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;II)V

    const/16 v3, 0x38

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    const-string v3, "UTF-16"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v7, "utf16"

    const/4 v9, 0x4

    const/4 v12, 0x0

    invoke-direct {v2, v7, v9, v12, v3}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v3, 0x39

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    const-string v3, "UTF-16LE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v7

    const-string v7, "utf16le"

    invoke-direct {v2, v7, v9, v12, v3}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v3, 0x3a

    aput-object v2, v1, v3

    new-instance v2, Lcom/mysql/jdbc/MysqlCharset;

    const-string v3, "UTF-32"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v7, "utf32"

    invoke-direct {v2, v7, v9, v12, v3}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    const/16 v3, 0x3b

    aput-object v2, v1, v3

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 5
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v16, v6

    move-object/from16 v25, v7

    const/16 v6, 0x3c

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_5

    .line 6
    aget-object v6, v1, v7

    iget-object v6, v6, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;

    move-object/from16 v27, v11

    .line 7
    aget-object v11, v1, v7

    invoke-virtual {v2, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget v11, Lcom/mysql/jdbc/CharsetMapping;->numberOfEncodingsConfigured:I

    move-object/from16 v28, v15

    aget-object v15, v1, v7

    iget-object v15, v15, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v11, v15

    sput v11, Lcom/mysql/jdbc/CharsetMapping;->numberOfEncodingsConfigured:I

    .line 9
    aget-object v11, v1, v7

    iget-object v11, v11, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/List;

    move-object/from16 v30, v11

    if-nez v29, :cond_0

    .line 11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v3, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object/from16 v11, v29

    :goto_2
    move-object/from16 v29, v0

    .line 13
    aget-object v0, v1, v7

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    aget-object v0, v1, v7

    iget v0, v0, Lcom/mysql/jdbc/MysqlCharset;->mblen:I

    const/4 v11, 0x1

    if-le v0, v11, :cond_1

    .line 15
    invoke-interface {v9, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v29

    move-object/from16 v11, v30

    goto :goto_1

    :cond_2
    move-object/from16 v29, v0

    .line 16
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    :cond_3
    aget-object v0, v1, v7

    iget-object v0, v0, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    invoke-interface {v12, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v27

    move-object/from16 v15, v28

    move-object/from16 v0, v29

    const/16 v6, 0x3c

    goto/16 :goto_0

    :cond_5
    move-object/from16 v29, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    .line 18
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/CharsetMapping;->CHARSET_NAME_TO_CHARSET:Ljava/util/Map;

    .line 19
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/CharsetMapping;->JAVA_ENCODING_UC_TO_MYSQL_CHARSET:Ljava/util/Map;

    .line 20
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/CharsetMapping;->MULTIBYTE_ENCODINGS:Ljava/util/Set;

    .line 21
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/CharsetMapping;->ESCAPE_ENCODINGS:Ljava/util/Set;

    const/16 v0, 0x800

    new-array v0, v0, [Lcom/mysql/jdbc/Collation;

    .line 22
    new-instance v1, Lcom/mysql/jdbc/Collation;

    const-string v2, "big5_chinese_ci"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v3, v5}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    .line 23
    new-instance v1, Lcom/mysql/jdbc/Collation;

    const-string v2, "latin2_czech_cs"

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-direct {v1, v3, v2, v6, v13}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    .line 24
    new-instance v1, Lcom/mysql/jdbc/Collation;

    const-string v2, "dec8_swedish_ci"

    const-string v3, "dec8"

    const/4 v7, 0x3

    invoke-direct {v1, v7, v2, v6, v3}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v7

    .line 25
    new-instance v1, Lcom/mysql/jdbc/Collation;

    const-string v2, "cp850_general_ci"

    const-string v3, "cp850"

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-direct {v1, v6, v2, v7, v3}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v6

    const/4 v1, 0x5

    .line 26
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/4 v3, 0x5

    const-string v6, "latin1_german1_ci"

    invoke-direct {v2, v3, v6, v7, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 27
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/4 v3, 0x6

    const-string v6, "hp8_english_ci"

    const-string v7, "hp8"

    const/4 v9, 0x0

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 28
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/4 v3, 0x7

    const-string v6, "koi8r_general_ci"

    const-string v7, "koi8r"

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 29
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x8

    const-string v6, "latin1_swedish_ci"

    invoke-direct {v2, v3, v6, v9, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 30
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x9

    const-string v6, "latin2_general_ci"

    const/4 v7, 0x1

    invoke-direct {v2, v3, v6, v7, v13}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 31
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa

    const-string v6, "swe7_swedish_ci"

    const-string v7, "swe7"

    const/4 v9, 0x0

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 32
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb

    const-string v6, "ascii_general_ci"

    const-string v7, "ascii"

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 33
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc

    const-string v6, "ujis_japanese_ci"

    const-string v7, "ujis"

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 34
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd

    const-string v6, "sjis_japanese_ci"

    invoke-direct {v2, v3, v6, v9, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 35
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe

    const-string v6, "cp1251_bulgarian_ci"

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf

    .line 36
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf

    const-string v6, "latin1_danish_ci"

    invoke-direct {v2, v3, v6, v9, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x10

    .line 37
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x10

    const-string v6, "hebrew_general_ci"

    const-string v7, "hebrew"

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x11

    .line 38
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x11

    const-string v6, "latin1_german1_ci"

    const-string v7, "win1251"

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x12

    .line 39
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x12

    const-string v6, "tis620_thai_ci"

    const-string v7, "tis620"

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x13

    .line 40
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x13

    const-string v6, "euckr_korean_ci"

    const-string v7, "euckr"

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x14

    .line 41
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x14

    const-string v6, "latin7_estonian_cs"

    move-object/from16 v7, v29

    invoke-direct {v2, v3, v6, v9, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x15

    .line 42
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x15

    const-string v6, "latin2_hungarian_ci"

    invoke-direct {v2, v3, v6, v9, v13}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x16

    .line 43
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x16

    const-string v6, "koi8u_general_ci"

    const-string v11, "koi8u"

    invoke-direct {v2, v3, v6, v9, v11}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x17

    .line 44
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x17

    const-string v6, "cp1251_ukrainian_ci"

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x18

    .line 45
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x18

    const-string v6, "gb2312_chinese_ci"

    const-string v11, "gb2312"

    invoke-direct {v2, v3, v6, v9, v11}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x19

    .line 46
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x19

    const-string v6, "greek_general_ci"

    move-object/from16 v11, v28

    invoke-direct {v2, v3, v6, v9, v11}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    .line 47
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x1a

    const-string v6, "cp1250_general_ci"

    move-object/from16 v9, v27

    const/4 v12, 0x1

    invoke-direct {v2, v3, v6, v12, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    .line 48
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x1b

    const-string v6, "latin2_croatian_ci"

    const/4 v12, 0x0

    invoke-direct {v2, v3, v6, v12, v13}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    .line 49
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x1c

    const-string v6, "gbk_chinese_ci"

    const/4 v12, 0x1

    invoke-direct {v2, v3, v6, v12, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    .line 50
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x1d

    const-string v6, "cp1257_lithuanian_ci"

    const-string v12, "cp1257"

    const/4 v15, 0x0

    invoke-direct {v2, v3, v6, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    .line 51
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x1e

    const-string v6, "latin5_turkish_ci"

    const-string v12, "latin5"

    const/4 v15, 0x1

    invoke-direct {v2, v3, v6, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    .line 52
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x1f

    const-string v6, "latin1_german2_ci"

    const/4 v12, 0x0

    invoke-direct {v2, v3, v6, v12, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x20

    .line 53
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x20

    const-string v6, "armscii8_general_ci"

    const-string v15, "armscii8"

    invoke-direct {v2, v3, v6, v12, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x21

    .line 54
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x21

    const-string v6, "utf8_general_ci"

    move-object/from16 v12, v22

    const/4 v15, 0x1

    invoke-direct {v2, v3, v6, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x22

    .line 55
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x22

    const-string v6, "cp1250_czech_cs"

    const/4 v15, 0x0

    invoke-direct {v2, v3, v6, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x23

    .line 56
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x23

    const-string v6, "ucs2_general_ci"

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    const/4 v10, 0x1

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x24

    .line 57
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x24

    const-string v6, "cp866_general_ci"

    move-object/from16 v17, v15

    const-string v15, "cp866"

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x25

    .line 58
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x25

    const-string v6, "keybcs2_general_ci"

    const-string v15, "keybcs2"

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x26

    .line 59
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x26

    const-string v6, "macce_general_ci"

    const-string v15, "macce"

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x27

    .line 60
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x27

    const-string v6, "macroman_general_ci"

    const-string v15, "macroman"

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x28

    .line 61
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x28

    const-string v6, "cp852_general_ci"

    const-string v15, "cp852"

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x29

    .line 62
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x29

    const-string v6, "latin7_general_ci"

    invoke-direct {v2, v3, v6, v10, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    .line 63
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x2a

    const-string v6, "latin7_general_cs"

    const/4 v10, 0x0

    invoke-direct {v2, v3, v6, v10, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    .line 64
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x2b

    const-string v6, "macce_bin"

    const-string v15, "macce"

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    .line 65
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x2c

    const-string v6, "cp1250_croatian_ci"

    invoke-direct {v2, v3, v6, v10, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    .line 66
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x2d

    const-string v6, "utf8mb4_general_ci"

    move-object/from16 v15, v23

    const/4 v10, 0x1

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    .line 67
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x2e

    const-string v6, "utf8mb4_bin"

    const/4 v10, 0x0

    invoke-direct {v2, v3, v6, v10, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    .line 68
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x2f

    const-string v6, "latin1_bin"

    invoke-direct {v2, v3, v6, v10, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x30

    .line 69
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x30

    const-string v6, "latin1_general_ci"

    invoke-direct {v2, v3, v6, v10, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x31

    .line 70
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x31

    const-string v6, "latin1_general_cs"

    invoke-direct {v2, v3, v6, v10, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x32

    .line 71
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x32

    const-string v6, "cp1251_bin"

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x33

    .line 72
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x33

    const-string v6, "cp1251_general_ci"

    const/4 v10, 0x1

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x34

    .line 73
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x34

    const-string v6, "cp1251_general_cs"

    const/4 v10, 0x0

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x35

    .line 74
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x35

    const-string v4, "macroman_bin"

    const-string v6, "macroman"

    invoke-direct {v2, v3, v4, v10, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x36

    .line 75
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x36

    const-string v4, "utf16_general_ci"

    move-object/from16 v6, v24

    const/4 v10, 0x1

    invoke-direct {v2, v3, v4, v10, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x37

    .line 76
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x37

    const-string v4, "utf16_bin"

    const/4 v10, 0x0

    invoke-direct {v2, v3, v4, v10, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x38

    .line 77
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x38

    const-string v4, "utf16le_general_ci"

    const-string v10, "utf16le"

    const/4 v15, 0x1

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x39

    .line 78
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x39

    const-string v4, "cp1256_general_ci"

    const-string v10, "cp1256"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    .line 79
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x3a

    const-string v4, "cp1257_bin"

    const-string v10, "cp1257"

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    .line 80
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x3b

    const-string v4, "cp1257_general_ci"

    const-string v10, "cp1257"

    const/4 v15, 0x1

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    .line 81
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x3c

    const-string v4, "utf32_general_ci"

    move-object/from16 v10, v25

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    .line 82
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x3d

    const-string v4, "utf32_bin"

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    .line 83
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x3e

    const-string v4, "utf16le_bin"

    const-string v10, "utf16le"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    .line 84
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x3f

    const-string v4, "binary"

    const-string v10, "binary"

    const/4 v15, 0x1

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x40

    .line 85
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x40

    const-string v4, "armscii8_bin"

    const-string v10, "armscii8"

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x41

    .line 86
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x41

    const-string v4, "ascii_bin"

    const-string v10, "ascii"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x42

    .line 87
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x42

    const-string v4, "cp1250_bin"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x43

    .line 88
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x43

    const-string v4, "cp1256_bin"

    const-string v10, "cp1256"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x44

    .line 89
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x44

    const-string v4, "cp866_bin"

    const-string v10, "cp866"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x45

    .line 90
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x45

    const-string v4, "dec8_bin"

    const-string v10, "dec8"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x46

    .line 91
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x46

    const-string v4, "greek_bin"

    invoke-direct {v2, v3, v4, v15, v11}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x47

    .line 92
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x47

    const-string v4, "hebrew_bin"

    const-string v10, "hebrew"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x48

    .line 93
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x48

    const-string v4, "hp8_bin"

    const-string v10, "hp8"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x49

    .line 94
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x49

    const-string v4, "keybcs2_bin"

    const-string v10, "keybcs2"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    .line 95
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x4a

    const-string v4, "koi8r_bin"

    const-string v10, "koi8r"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    .line 96
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x4b

    const-string v4, "koi8u_bin"

    const-string v10, "koi8u"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    .line 97
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x4c

    const-string v4, "utf8_tolower_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    .line 98
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x4d

    const-string v4, "latin2_bin"

    invoke-direct {v2, v3, v4, v15, v13}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    .line 99
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x4e

    const-string v4, "latin5_bin"

    const-string v10, "latin5"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    .line 100
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x4f

    const-string v4, "latin7_bin"

    invoke-direct {v2, v3, v4, v15, v7}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x50

    .line 101
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x50

    const-string v4, "cp850_bin"

    const-string v10, "cp850"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x51

    .line 102
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x51

    const-string v4, "cp852_bin"

    const-string v10, "cp852"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x52

    .line 103
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x52

    const-string v4, "swe7_bin"

    const-string v10, "swe7"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x53

    .line 104
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x53

    const-string v4, "utf8_bin"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x54

    .line 105
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x54

    const-string v4, "big5_bin"

    invoke-direct {v2, v3, v4, v15, v5}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x55

    .line 106
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x55

    const-string v4, "euckr_bin"

    const-string v5, "euckr"

    invoke-direct {v2, v3, v4, v15, v5}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x56

    .line 107
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x56

    const-string v4, "gb2312_bin"

    const-string v5, "gb2312"

    invoke-direct {v2, v3, v4, v15, v5}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x57

    .line 108
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x57

    const-string v4, "gbk_bin"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x58

    .line 109
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x58

    const-string v4, "sjis_bin"

    move-object/from16 v5, v16

    invoke-direct {v2, v3, v4, v15, v5}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x59

    .line 110
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x59

    const-string v4, "tis620_bin"

    const-string v8, "tis620"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    .line 111
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x5a

    const-string v4, "ucs2_bin"

    move-object/from16 v8, v17

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    .line 112
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x5b

    const-string v4, "ujis_bin"

    const-string v10, "ujis"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    .line 113
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x5c

    const-string v4, "geostd8_general_ci"

    const-string v10, "geostd8"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    .line 114
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x5d

    const-string v4, "geostd8_bin"

    const-string v10, "geostd8"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    .line 115
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x5e

    const-string v4, "latin1_spanish_ci"

    invoke-direct {v2, v3, v4, v15, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    .line 116
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x5f

    const-string v4, "cp932_japanese_ci"

    const-string v10, "cp932"

    const/4 v15, 0x1

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x60

    .line 117
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x60

    const-string v4, "cp932_bin"

    const-string v10, "cp932"

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x61

    .line 118
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x61

    const-string v4, "eucjpms_japanese_ci"

    const-string v10, "eucjpms"

    const/4 v15, 0x1

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x62

    .line 119
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x62

    const-string v4, "eucjpms_bin"

    const-string v10, "eucjpms"

    const/4 v15, 0x0

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x63

    .line 120
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x63

    const-string v4, "cp1250_polish_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x65

    .line 121
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x65

    const-string v4, "utf16_unicode_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x66

    .line 122
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x66

    const-string v4, "utf16_icelandic_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x67

    .line 123
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x67

    const-string v4, "utf16_latvian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x68

    .line 124
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x68

    const-string v4, "utf16_romanian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x69

    .line 125
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x69

    const-string v4, "utf16_slovenian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    .line 126
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x6a

    const-string v4, "utf16_polish_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    .line 127
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x6b

    const-string v4, "utf16_estonian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    .line 128
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x6c

    const-string v4, "utf16_spanish_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    .line 129
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x6d

    const-string v4, "utf16_swedish_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    .line 130
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x6e

    const-string v4, "utf16_turkish_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    .line 131
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x6f

    const-string v4, "utf16_czech_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x70

    .line 132
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x70

    const-string v4, "utf16_danish_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x71

    .line 133
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x71

    const-string v4, "utf16_lithuanian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x72

    .line 134
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x72

    const-string v4, "utf16_slovak_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x73

    .line 135
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x73

    const-string v4, "utf16_spanish2_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x74

    .line 136
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x74

    const-string v4, "utf16_roman_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x75

    .line 137
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x75

    const-string v4, "utf16_persian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x76

    .line 138
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x76

    const-string v4, "utf16_esperanto_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x77

    .line 139
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x77

    const-string v4, "utf16_hungarian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x78

    .line 140
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x78

    const-string v4, "utf16_sinhala_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x79

    .line 141
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x79

    const-string v4, "utf16_german2_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    .line 142
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x7a

    const-string v4, "utf16_croatian_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    .line 143
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x7b

    const-string v4, "utf16_unicode_520_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    .line 144
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x7c

    const-string v4, "utf16_vietnamese_ci"

    invoke-direct {v2, v3, v4, v15, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x80

    .line 145
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x80

    const-string v4, "ucs2_unicode_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x81

    .line 146
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x81

    const-string v4, "ucs2_icelandic_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x82

    .line 147
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x82

    const-string v4, "ucs2_latvian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x83

    .line 148
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x83

    const-string v4, "ucs2_romanian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x84

    .line 149
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x84

    const-string v4, "ucs2_slovenian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x85

    .line 150
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x85

    const-string v4, "ucs2_polish_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x86

    .line 151
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x86

    const-string v4, "ucs2_estonian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x87

    .line 152
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x87

    const-string v4, "ucs2_spanish_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x88

    .line 153
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x88

    const-string v4, "ucs2_swedish_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x89

    .line 154
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x89

    const-string v4, "ucs2_turkish_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x8a

    .line 155
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x8a

    const-string v4, "ucs2_czech_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x8b

    .line 156
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x8b

    const-string v4, "ucs2_danish_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x8c

    .line 157
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x8c

    const-string v4, "ucs2_lithuanian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    .line 158
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x8d

    const-string v4, "ucs2_slovak_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x8e

    .line 159
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x8e

    const-string v4, "ucs2_spanish2_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x8f

    .line 160
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x8f

    const-string v4, "ucs2_roman_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x90

    .line 161
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x90

    const-string v4, "ucs2_persian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x91

    .line 162
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x91

    const-string v4, "ucs2_esperanto_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x92

    .line 163
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x92

    const-string v4, "ucs2_hungarian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x93

    .line 164
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x93

    const-string v4, "ucs2_sinhala_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x94

    .line 165
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x94

    const-string v4, "ucs2_german2_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x95

    .line 166
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x95

    const-string v4, "ucs2_croatian_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x96

    .line 167
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x96

    const-string v4, "ucs2_unicode_520_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x97

    .line 168
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x97

    const-string v4, "ucs2_vietnamese_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x9f

    .line 169
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x9f

    const-string v4, "ucs2_general_mysql500_ci"

    invoke-direct {v2, v3, v4, v15, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa0

    .line 170
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa0

    const-string v4, "utf32_unicode_ci"

    move-object/from16 v10, v25

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa1

    .line 171
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa1

    const-string v4, "utf32_icelandic_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa2

    .line 172
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa2

    const-string v4, "utf32_latvian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa3

    .line 173
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa3

    const-string v4, "utf32_romanian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa4

    .line 174
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa4

    const-string v4, "utf32_slovenian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa5

    .line 175
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa5

    const-string v4, "utf32_polish_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa6

    .line 176
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa6

    const-string v4, "utf32_estonian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa7

    .line 177
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa7

    const-string v4, "utf32_spanish_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa8

    .line 178
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa8

    const-string v4, "utf32_swedish_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xa9

    .line 179
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xa9

    const-string v4, "utf32_turkish_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xaa

    .line 180
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xaa

    const-string v4, "utf32_czech_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xab

    .line 181
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xab

    const-string v4, "utf32_danish_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xac

    .line 182
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xac

    const-string v4, "utf32_lithuanian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xad

    .line 183
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xad

    const-string v4, "utf32_slovak_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xae

    .line 184
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xae

    const-string v4, "utf32_spanish2_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xaf

    .line 185
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xaf

    const-string v4, "utf32_roman_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb0

    .line 186
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb0

    const-string v4, "utf32_persian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb1

    .line 187
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb1

    const-string v4, "utf32_esperanto_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb2

    .line 188
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb2

    const-string v4, "utf32_hungarian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb3

    .line 189
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb3

    const-string v4, "utf32_sinhala_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    .line 190
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb4

    const-string v4, "utf32_german2_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    .line 191
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb5

    const-string v4, "utf32_croatian_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    .line 192
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb6

    const-string v4, "utf32_unicode_520_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    .line 193
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xb7

    const-string v4, "utf32_vietnamese_ci"

    invoke-direct {v2, v3, v4, v15, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc0

    .line 194
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc0

    const-string v4, "utf8_unicode_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc1

    .line 195
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc1

    const-string v4, "utf8_icelandic_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc2

    .line 196
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc2

    const-string v4, "utf8_latvian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc3

    .line 197
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc3

    const-string v4, "utf8_romanian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc4

    .line 198
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc4

    const-string v4, "utf8_slovenian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc5

    .line 199
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc5

    const-string v4, "utf8_polish_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc6

    .line 200
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc6

    const-string v4, "utf8_estonian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc7

    .line 201
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc7

    const-string v4, "utf8_spanish_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    .line 202
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc8

    const-string v4, "utf8_swedish_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xc9

    .line 203
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xc9

    const-string v4, "utf8_turkish_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xca

    .line 204
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xca

    const-string v4, "utf8_czech_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xcb

    .line 205
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xcb

    const-string v4, "utf8_danish_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xcc

    .line 206
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xcc

    const-string v4, "utf8_lithuanian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xcd

    .line 207
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xcd

    const-string v4, "utf8_slovak_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xce

    .line 208
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xce

    const-string v4, "utf8_spanish2_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xcf

    .line 209
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xcf

    const-string v4, "utf8_roman_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd0

    .line 210
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd0

    const-string v4, "utf8_persian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd1

    .line 211
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd1

    const-string v4, "utf8_esperanto_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd2

    .line 212
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd2

    const-string v4, "utf8_hungarian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd3

    .line 213
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd3

    const-string v4, "utf8_sinhala_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd4

    .line 214
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd4

    const-string v4, "utf8_german2_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd5

    .line 215
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd5

    const-string v4, "utf8_croatian_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd6

    .line 216
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd6

    const-string v4, "utf8_unicode_520_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xd7

    .line 217
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xd7

    const-string v4, "utf8_vietnamese_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xdf

    .line 218
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xdf

    const-string v4, "utf8_general_mysql500_ci"

    invoke-direct {v2, v3, v4, v15, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe0

    .line 219
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe0

    const-string v4, "utf8mb4_unicode_ci"

    move-object/from16 v9, v23

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe1

    .line 220
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe1

    const-string v4, "utf8mb4_icelandic_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe2

    .line 221
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe2

    const-string v4, "utf8mb4_latvian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe3

    .line 222
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe3

    const-string v4, "utf8mb4_romanian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe4

    .line 223
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe4

    const-string v4, "utf8mb4_slovenian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe5

    .line 224
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe5

    const-string v4, "utf8mb4_polish_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe6

    .line 225
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe6

    const-string v4, "utf8mb4_estonian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe7

    .line 226
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe7

    const-string v4, "utf8mb4_spanish_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe8

    .line 227
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe8

    const-string v4, "utf8mb4_swedish_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xe9

    .line 228
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xe9

    const-string v4, "utf8mb4_turkish_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xea

    .line 229
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xea

    const-string v4, "utf8mb4_czech_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xeb

    .line 230
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xeb

    const-string v4, "utf8mb4_danish_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xec

    .line 231
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xec

    const-string v4, "utf8mb4_lithuanian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xed

    .line 232
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xed

    const-string v4, "utf8mb4_slovak_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xee

    .line 233
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xee

    const-string v4, "utf8mb4_spanish2_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xef

    .line 234
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xef

    const-string v4, "utf8mb4_roman_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf0

    .line 235
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf0

    const-string v4, "utf8mb4_persian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf1

    .line 236
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf1

    const-string v4, "utf8mb4_esperanto_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf2

    .line 237
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf2

    const-string v4, "utf8mb4_hungarian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf3

    .line 238
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf3

    const-string v4, "utf8mb4_sinhala_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf4

    .line 239
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf4

    const-string v4, "utf8mb4_german2_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf5

    .line 240
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf5

    const-string v4, "utf8mb4_croatian_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf6

    .line 241
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf6

    const-string v4, "utf8mb4_unicode_520_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf7

    .line 242
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf7

    const-string v4, "utf8mb4_vietnamese_ci"

    invoke-direct {v2, v3, v4, v15, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf8

    .line 243
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf8

    const-string v4, "gb18030_chinese_ci"

    const-string v15, "gb18030"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xf9

    .line 244
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xf9

    const-string v4, "gb18030_bin"

    const-string v15, "gb18030"

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xfa

    .line 245
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xfa

    const-string v4, "gb18030_unicode_520_ci"

    const-string v15, "gb18030"

    invoke-direct {v2, v3, v4, v5, v15}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0xff

    .line 246
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0xff

    const-string v4, "utf8mb4_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x100

    .line 247
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x100

    const-string v4, "utf8mb4_de_pb_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x101

    .line 248
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x101

    const-string v4, "utf8mb4_is_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x102

    .line 249
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x102

    const-string v4, "utf8mb4_lv_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x103

    .line 250
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x103

    const-string v4, "utf8mb4_ro_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x104

    .line 251
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x104

    const-string v4, "utf8mb4_sl_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x105

    .line 252
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x105

    const-string v4, "utf8mb4_pl_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x106

    .line 253
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x106

    const-string v4, "utf8mb4_et_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x107

    .line 254
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x107

    const-string v4, "utf8mb4_es_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x108

    .line 255
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x108

    const-string v4, "utf8mb4_sv_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x109

    .line 256
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x109

    const-string v4, "utf8mb4_tr_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x10a

    .line 257
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x10a

    const-string v4, "utf8mb4_cs_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x10b

    .line 258
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x10b

    const-string v4, "utf8mb4_da_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x10c

    .line 259
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x10c

    const-string v4, "utf8mb4_lt_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x10d

    .line 260
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x10d

    const-string v4, "utf8mb4_sk_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x10e

    .line 261
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x10e

    const-string v4, "utf8mb4_es_trad_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x10f

    .line 262
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x10f

    const-string v4, "utf8mb4_la_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x111

    .line 263
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x111

    const-string v4, "utf8mb4_eo_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x112

    .line 264
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x112

    const-string v4, "utf8mb4_hu_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x113

    .line 265
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x113

    const-string v4, "utf8mb4_hr_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x115

    .line 266
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x115

    const-string v4, "utf8mb4_vi_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x116

    .line 267
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x116

    const-string v4, "utf8mb4_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x117

    .line 268
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x117

    const-string v4, "utf8mb4_de_pb_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x118

    .line 269
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x118

    const-string v4, "utf8mb4_is_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x119

    .line 270
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x119

    const-string v4, "utf8mb4_lv_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x11a

    .line 271
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x11a

    const-string v4, "utf8mb4_ro_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x11b

    .line 272
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x11b

    const-string v4, "utf8mb4_sl_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x11c

    .line 273
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x11c

    const-string v4, "utf8mb4_pl_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x11d

    .line 274
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x11d

    const-string v4, "utf8mb4_et_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x11e

    .line 275
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x11e

    const-string v4, "utf8mb4_es_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x11f

    .line 276
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x11f

    const-string v4, "utf8mb4_sv_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x120

    .line 277
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x120

    const-string v4, "utf8mb4_tr_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x121

    .line 278
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x121

    const-string v4, "utf8mb4_cs_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x122

    .line 279
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x122

    const-string v4, "utf8mb4_da_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x123

    .line 280
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x123

    const-string v4, "utf8mb4_lt_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x124

    .line 281
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x124

    const-string v4, "utf8mb4_sk_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x125

    .line 282
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x125

    const-string v4, "utf8mb4_es_trad_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x126

    .line 283
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x126

    const-string v4, "utf8mb4_la_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x128

    .line 284
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x128

    const-string v4, "utf8mb4_eo_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x129

    .line 285
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x129

    const-string v4, "utf8mb4_hu_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x12a

    .line 286
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x12a

    const-string v4, "utf8mb4_hr_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x12c

    .line 287
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x12c

    const-string v4, "utf8mb4_vi_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x12f

    .line 288
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x12f

    const-string v4, "utf8mb4_ja_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x130

    .line 289
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x130

    const-string v4, "utf8mb4_ja_0900_as_cs_ks"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x131

    .line 290
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x131

    const-string v4, "utf8mb4_0900_as_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x132

    .line 291
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x132

    const-string v4, "utf8mb4_ru_0900_ai_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x133

    .line 292
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x133

    const-string v4, "utf8mb4_ru_0900_as_cs"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x146

    .line 293
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x146

    const-string v4, "utf8mb4_test_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x147

    .line 294
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x147

    const-string v4, "utf16_test_ci"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x148

    .line 295
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x148

    const-string v4, "utf8mb4_test_400_ci"

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x150

    .line 296
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x150

    const-string v4, "utf8_bengali_standard_ci"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x151

    .line 297
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x151

    const-string v4, "utf8_bengali_traditional_ci"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x160

    .line 298
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x160

    const-string v4, "utf8_phone_ci"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x161

    .line 299
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x161

    const-string v4, "utf8_test_ci"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x162

    .line 300
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x162

    const-string v4, "utf8_5624_1"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x163

    .line 301
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x163

    const-string v4, "utf8_5624_2"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x164

    .line 302
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x164

    const-string v4, "utf8_5624_3"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x165

    .line 303
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x165

    const-string v4, "utf8_5624_4"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x166

    .line 304
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x166

    const-string v4, "ucs2_test_ci"

    invoke-direct {v2, v3, v4, v5, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x167

    .line 305
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x167

    const-string v4, "ucs2_vn_ci"

    invoke-direct {v2, v3, v4, v5, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x168

    .line 306
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x168

    const-string v4, "ucs2_5624_1"

    invoke-direct {v2, v3, v4, v5, v8}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x170

    .line 307
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x170

    const-string v4, "utf8_5624_5"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x187

    .line 308
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x187

    const-string v4, "utf32_test_ci"

    invoke-direct {v2, v3, v4, v5, v10}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x7ff

    .line 309
    new-instance v2, Lcom/mysql/jdbc/Collation;

    const/16 v3, 0x7ff

    const-string v4, "utf8_maxuserid_ci"

    invoke-direct {v2, v3, v4, v5, v12}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    aput-object v2, v0, v1

    const/16 v1, 0x800

    new-array v1, v1, [Ljava/lang/String;

    .line 310
    sput-object v1, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_COLLATION_NAME:[Ljava/lang/String;

    const/16 v1, 0x800

    new-array v1, v1, [Lcom/mysql/jdbc/MysqlCharset;

    .line 311
    sput-object v1, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_CHARSET:[Lcom/mysql/jdbc/MysqlCharset;

    .line 312
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 313
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 314
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 315
    new-instance v4, Lcom/mysql/jdbc/Collation;

    const-string v5, "none"

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v6, v14}, Lcom/mysql/jdbc/Collation;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_3
    const/16 v5, 0x800

    if-ge v6, v5, :cond_a

    .line 316
    aget-object v5, v0, v6

    if-eqz v5, :cond_6

    aget-object v5, v0, v6

    goto :goto_4

    :cond_6
    move-object v5, v4

    .line 317
    :goto_4
    sget-object v8, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_COLLATION_NAME:[Ljava/lang/String;

    iget-object v10, v5, Lcom/mysql/jdbc/Collation;->collationName:Ljava/lang/String;

    aput-object v10, v8, v6

    .line 318
    sget-object v8, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_CHARSET:[Lcom/mysql/jdbc/MysqlCharset;

    iget-object v10, v5, Lcom/mysql/jdbc/Collation;->mysqlCharset:Lcom/mysql/jdbc/MysqlCharset;

    aput-object v10, v8, v6

    .line 319
    iget-object v8, v10, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;

    .line 320
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v12, v5, Lcom/mysql/jdbc/Collation;->priority:I

    if-ge v10, v12, :cond_8

    .line 321
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    iget v5, v5, Lcom/mysql/jdbc/Collation;->priority:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    :cond_8
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 324
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 325
    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/CharsetMapping;->CHARSET_NAME_TO_COLLATION_INDEX:Ljava/util/Map;

    .line 326
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/CharsetMapping;->UTF8MB4_INDEXES:Ljava/util/Set;

    .line 327
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "czech"

    .line 328
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "danish"

    .line 329
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dutch"

    .line 330
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "english"

    .line 331
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "estonian"

    .line 332
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "french"

    .line 333
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "german"

    .line 334
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    invoke-interface {v0, v11, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hungarian"

    .line 336
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "italian"

    .line 337
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "japanese"

    const-string v2, "ujis"

    .line 338
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "japanese-sjis"

    move-object/from16 v2, v16

    .line 339
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "korean"

    const-string v2, "euckr"

    .line 340
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "norwegian"

    .line 341
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "norwegian-ny"

    .line 342
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "polish"

    .line 343
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "portuguese"

    .line 344
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "romanian"

    .line 345
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "russian"

    const-string v2, "koi8r"

    .line 346
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "serbian"

    move-object/from16 v2, v27

    .line 347
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "slovak"

    .line 348
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "spanish"

    .line 349
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "swedish"

    .line 350
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ukrainian"

    const-string v2, "koi8u"

    .line 351
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/CharsetMapping;->ERROR_MESSAGE_FILE_TO_MYSQL_CHARSET:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCharacterEncodingForErrorMessages(Lcom/mysql/jdbc/ConnectionImpl;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "jdbc.local.character_set_results"

    .line 2
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->getServerVariable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "UTF-8"

    return-object p0

    :cond_1
    const-string v0, "language"

    .line 4
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->getServerVariable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cp1252"

    if-eqz p0, :cond_a

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "/"

    .line 7
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "\\"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    add-int/lit8 v2, v2, -0x1

    :cond_4
    const/16 v3, 0x2f

    add-int/lit8 v4, v2, -0x1

    .line 8
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5

    const/16 v3, 0x5c

    .line 9
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    :cond_5
    if-ne v3, v5, :cond_6

    goto :goto_0

    :cond_6
    move v1, v3

    :goto_0
    if-eq v1, v2, :cond_a

    if-ge v2, v1, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 11
    sget-object v1, Lcom/mysql/jdbc/CharsetMapping;->ERROR_MESSAGE_FILE_TO_MYSQL_CHARSET:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_8

    return-object v0

    .line 12
    :cond_8
    invoke-static {p0}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    return-object v0

    :cond_9
    return-object p0

    :cond_a
    :goto_1
    return-object v0
.end method

.method public static getCollationIndexForJavaEncoding(Ljava/lang/String;Ljava/sql/Connection;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/mysql/jdbc/Connection;

    invoke-static {p0, p1}, Lcom/mysql/jdbc/CharsetMapping;->getMysqlCharsetForJavaEncoding(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p1, Lcom/mysql/jdbc/CharsetMapping;->CHARSET_NAME_TO_COLLATION_INDEX:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getJavaEncodingForCollationIndex(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForCollationIndex(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getJavaEncodingForCollationIndex(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x800

    if-ge v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_CHARSET:[Lcom/mysql/jdbc/MysqlCharset;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object p0, v0, p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/MysqlCharset;->getMatchingJavaEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getJavaEncodingForMysqlCharset(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getJavaEncodingForMysqlCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mysql/jdbc/CharsetMapping;->CHARSET_NAME_TO_CHARSET:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/MysqlCharset;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/MysqlCharset;->getMatchingJavaEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static getMblen(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/mysql/jdbc/CharsetMapping;->CHARSET_NAME_TO_CHARSET:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/MysqlCharset;

    if-eqz p0, :cond_0

    .line 2
    iget p0, p0, Lcom/mysql/jdbc/MysqlCharset;->mblen:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getMysqlCharsetForJavaEncoding(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/mysql/jdbc/CharsetMapping;->JAVA_ENCODING_UC_TO_MYSQL_CHARSET:Ljava/util/Map;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/MysqlCharset;

    if-nez p1, :cond_1

    .line 5
    iget-object p0, v2, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    iget v3, v1, Lcom/mysql/jdbc/MysqlCharset;->major:I

    iget v4, v2, Lcom/mysql/jdbc/MysqlCharset;->major:I

    if-lt v3, v4, :cond_2

    iget v5, v1, Lcom/mysql/jdbc/MysqlCharset;->minor:I

    iget v6, v2, Lcom/mysql/jdbc/MysqlCharset;->minor:I

    if-lt v5, v6, :cond_2

    iget v7, v1, Lcom/mysql/jdbc/MysqlCharset;->subminor:I

    iget v8, v2, Lcom/mysql/jdbc/MysqlCharset;->subminor:I

    if-lt v7, v8, :cond_2

    iget v9, v1, Lcom/mysql/jdbc/MysqlCharset;->priority:I

    iget v10, v2, Lcom/mysql/jdbc/MysqlCharset;->priority:I

    if-ge v9, v10, :cond_0

    if-ne v3, v4, :cond_0

    if-ne v5, v6, :cond_0

    if-ne v7, v8, :cond_0

    .line 7
    :cond_2
    invoke-virtual {v2, p1}, Lcom/mysql/jdbc/MysqlCharset;->isOkayForVersion(Lcom/mysql/jdbc/Connection;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 8
    iget-object p0, v1, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    return-object v0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    throw p1

    :catch_1
    move-exception p0

    .line 12
    throw p0
.end method

.method public static getMysqlCharsetNameForCollationIndex(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x800

    if-ge v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_CHARSET:[Lcom/mysql/jdbc/MysqlCharset;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object p0, v0, p0

    iget-object p0, p0, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getNumberOfCharsetsConfigured()I
    .locals 1

    .line 1
    sget v0, Lcom/mysql/jdbc/CharsetMapping;->numberOfEncodingsConfigured:I

    return v0
.end method

.method public static final isMultibyteCharset(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mysql/jdbc/CharsetMapping;->MULTIBYTE_ENCODINGS:Ljava/util/Set;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final requiresEscapeEasternUnicode(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mysql/jdbc/CharsetMapping;->ESCAPE_ENCODINGS:Ljava/util/Set;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
