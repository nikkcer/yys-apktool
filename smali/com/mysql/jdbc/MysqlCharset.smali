.class public Lcom/mysql/jdbc/MysqlCharset;
.super Ljava/lang/Object;
.source "CharsetMapping.java"


# instance fields
.field public final charsetName:Ljava/lang/String;

.field public final javaEncodingsUc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public major:I

.field public final mblen:I

.field public minor:I

.field public final priority:I

.field public subminor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    const/4 v0, 0x4

    .line 3
    iput v0, p0, Lcom/mysql/jdbc/MysqlCharset;->major:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/mysql/jdbc/MysqlCharset;->minor:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/mysql/jdbc/MysqlCharset;->subminor:I

    .line 6
    iput-object p1, p0, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/mysql/jdbc/MysqlCharset;->mblen:I

    .line 8
    iput p3, p0, Lcom/mysql/jdbc/MysqlCharset;->priority:I

    .line 9
    :goto_0
    array-length p1, p4

    if-ge v1, p1, :cond_1

    .line 10
    aget-object p1, p4, v1

    .line 11
    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/mysql/jdbc/MysqlCharset;->addEncodingMapping(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->aliases()Ljava/util/Set;

    move-result-object p3

    .line 14
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 15
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/mysql/jdbc/MysqlCharset;->addEncodingMapping(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    if-ne p2, v0, :cond_0

    .line 17
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlCharset;->addEncodingMapping(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    if-le p2, v0, :cond_2

    const-string p1, "UTF-8"

    .line 19
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlCharset;->addEncodingMapping(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p1, "Cp1252"

    .line 20
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlCharset;->addEncodingMapping(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II[Ljava/lang/String;II)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 22
    iput p5, p0, Lcom/mysql/jdbc/MysqlCharset;->major:I

    .line 23
    iput p6, p0, Lcom/mysql/jdbc/MysqlCharset;->minor:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II[Ljava/lang/String;III)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/MysqlCharset;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 25
    iput p5, p0, Lcom/mysql/jdbc/MysqlCharset;->major:I

    .line 26
    iput p6, p0, Lcom/mysql/jdbc/MysqlCharset;->minor:I

    .line 27
    iput p7, p0, Lcom/mysql/jdbc/MysqlCharset;->subminor:I

    return-void
.end method

.method private addEncodingMapping(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getMatchingJavaEncoding(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlCharset;->javaEncodingsUc:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public isOkayForVersion(Lcom/mysql/jdbc/Connection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlCharset;->major:I

    iget v1, p0, Lcom/mysql/jdbc/MysqlCharset;->minor:I

    iget v2, p0, Lcom/mysql/jdbc/MysqlCharset;->subminor:I

    invoke-interface {p1, v0, v1, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "charsetName="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mblen="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v1, p0, Lcom/mysql/jdbc/MysqlCharset;->mblen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
