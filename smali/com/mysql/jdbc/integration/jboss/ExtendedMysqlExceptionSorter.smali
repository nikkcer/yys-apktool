.class public final Lcom/mysql/jdbc/integration/jboss/ExtendedMysqlExceptionSorter;
.super Lorg/jboss/resource/adapter/jdbc/vendor/MySQLExceptionSorter;
.source "ExtendedMysqlExceptionSorter.java"


# static fields
.field public static final serialVersionUID:J = -0x22106da1699c433dL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jboss/resource/adapter/jdbc/vendor/MySQLExceptionSorter;-><init>()V

    return-void
.end method


# virtual methods
.method public isExceptionFatal(Ljava/sql/SQLException;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "08"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lorg/jboss/resource/adapter/jdbc/vendor/MySQLExceptionSorter;->isExceptionFatal(Ljava/sql/SQLException;)Z

    move-result p1

    return p1
.end method
