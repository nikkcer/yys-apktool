.class public Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;
.super Ljava/lang/Object;
.source "MysqlNativePasswordPlugin.java"

# interfaces
.implements Lcom/mysql/jdbc/AuthenticationPlugin;


# instance fields
.field private connection:Lcom/mysql/jdbc/Connection;

.field private password:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;->password:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;->password:Ljava/lang/String;

    return-void
.end method

.method public getProtocolPluginName()Ljava/lang/String;
    .locals 1

    const-string v0, "mysql_native_password"

    return-object v0
.end method

.method public init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    return-void
.end method

.method public isReusable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nextAuthenticationStep(Lcom/mysql/jdbc/Buffer;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mysql/jdbc/Buffer;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/Buffer;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1000"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2
    iget-object v4, p0, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;->password:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v5, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, p1, v6}, Lcom/mysql/jdbc/Security;->scramble411(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    new-instance v5, Lcom/mysql/jdbc/Buffer;

    new-array p1, v1, [B

    invoke-direct {v5, p1}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 6
    :goto_1
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "MysqlNativePasswordPlugin.1"

    invoke-static {p2, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 8
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MysqlIO.91"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "MysqlIO.92"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public requiresConfidentiality()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public setAuthenticationParameters(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;->password:Ljava/lang/String;

    return-void
.end method
