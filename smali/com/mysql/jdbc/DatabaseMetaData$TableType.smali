.class public final enum Lcom/mysql/jdbc/DatabaseMetaData$TableType;
.super Ljava/lang/Enum;
.source "DatabaseMetaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/DatabaseMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TableType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mysql/jdbc/DatabaseMetaData$TableType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mysql/jdbc/DatabaseMetaData$TableType;

.field public static final enum LOCAL_TEMPORARY:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

.field public static final enum SYSTEM_TABLE:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

.field public static final enum SYSTEM_VIEW:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

.field public static final enum TABLE:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

.field public static final enum UNKNOWN:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

.field public static final enum VIEW:Lcom/mysql/jdbc/DatabaseMetaData$TableType;


# instance fields
.field private name:Ljava/lang/String;

.field private nameAsBytes:[B

.field private synonyms:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    const-string v1, "LOCAL_TEMPORARY"

    const/4 v2, 0x0

    const-string v3, "LOCAL TEMPORARY"

    invoke-direct {v0, v1, v2, v3}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->LOCAL_TEMPORARY:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    new-instance v1, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    const-string v3, "SYSTEM_TABLE"

    const/4 v4, 0x1

    const-string v5, "SYSTEM TABLE"

    invoke-direct {v1, v3, v4, v5}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->SYSTEM_TABLE:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    new-instance v3, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    const-string v5, "SYSTEM_VIEW"

    const/4 v6, 0x2

    const-string v7, "SYSTEM VIEW"

    invoke-direct {v3, v5, v6, v7}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->SYSTEM_VIEW:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    new-instance v5, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    const-string v7, "BASE TABLE"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "TABLE"

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9, v8, v7}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v5, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->TABLE:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    .line 2
    new-instance v7, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    const-string v8, "VIEW"

    const/4 v10, 0x4

    invoke-direct {v7, v8, v10, v8}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->VIEW:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    new-instance v8, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    const-string v11, "UNKNOWN"

    const/4 v12, 0x5

    invoke-direct {v8, v11, v12, v11}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->UNKNOWN:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v9

    aput-object v7, v11, v10

    aput-object v8, v11, v12

    .line 3
    sput-object v11, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->$VALUES:[Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->name:Ljava/lang/String;

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->nameAsBytes:[B

    .line 5
    iput-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->synonyms:[Ljava/lang/String;

    return-void
.end method

.method public static getTableTypeCompliantWith(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$TableType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->values()[Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3, p0}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->compliesWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->UNKNOWN:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    return-object p0
.end method

.method public static getTableTypeEqualTo(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$TableType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->values()[Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3, p0}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->equalsTo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->UNKNOWN:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$TableType;
    .locals 1

    .line 1
    const-class v0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    return-object p0
.end method

.method public static final values()[Lcom/mysql/jdbc/DatabaseMetaData$TableType;
    .locals 1

    .line 1
    sget-object v0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->$VALUES:[Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    invoke-virtual {v0}, [Lcom/mysql/jdbc/DatabaseMetaData$TableType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    return-object v0
.end method


# virtual methods
.method public asBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->nameAsBytes:[B

    return-object v0
.end method

.method public compliesWith(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->equalsTo(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->synonyms:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 4
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public equalsTo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->name:Ljava/lang/String;

    return-object v0
.end method
