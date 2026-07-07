.class public Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;
.super Ljava/lang/Object;
.source "Sha256PasswordPlugin.java"

# interfaces
.implements Lcom/mysql/jdbc/AuthenticationPlugin;


# static fields
.field public static PLUGIN_NAME:Ljava/lang/String; = "sha256_password"


# instance fields
.field public connection:Lcom/mysql/jdbc/Connection;

.field public password:Ljava/lang/String;

.field public publicKeyRequested:Z

.field public publicKeyString:Ljava/lang/String;

.field public seed:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->seed:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyString:Ljava/lang/String;

    return-void
.end method

.method private static readRSAKey(Lcom/mysql/jdbc/Connection;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "\'"

    const-string v1, "S1000"

    const-string v2, "Sha256PasswordPlugin.1"

    const/16 v3, 0x800

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    :try_start_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    .line 3
    new-instance v7, Ljava/io/BufferedInputStream;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    :goto_0
    invoke-virtual {v7, v3}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_0

    .line 6
    invoke-static {v3, v4, v6}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    .line 10
    throw p0

    :catchall_0
    move-exception p1

    move-object v5, v7

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v5, v7

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception v3

    .line 11
    :goto_1
    :try_start_3
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getParanoid()Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v7, "S1009"

    const/4 v8, 0x1

    const-string v9, "Sha256PasswordPlugin.0"

    if-eqz v6, :cond_1

    :try_start_4
    new-array p1, v8, [Ljava/lang/Object;

    const-string v0, ""

    aput-object v0, p1, v4

    .line 12
    invoke-static {v9, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v7, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    new-array v6, v8, [Ljava/lang/Object;

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {v9, v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v7, v3, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v5, :cond_2

    .line 14
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 15
    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    .line 16
    throw p0

    .line 17
    :cond_2
    :goto_3
    throw p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->seed:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    return-void
.end method

.method public encryptPassword()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "RSA/ECB/OAEPWithSHA-1AndMGF1Padding"

    .line 1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->encryptPassword(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public encryptPassword(Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/mysql/jdbc/StringUtils;->getBytesNullTerminated(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v2, v0, [B

    aput-byte v1, v2, v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 3
    :goto_0
    array-length v1, v0

    new-array v1, v1, [B

    .line 4
    iget-object v2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->seed:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v3, v0

    invoke-static {v0, v1, v2, v3}, Lcom/mysql/jdbc/Security;->xorString([B[B[BI)V

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyString:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mysql/jdbc/ExportControlled;->decodeRSAPublicKey(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v0

    iget-object v2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v0, p1, v2}, Lcom/mysql/jdbc/ExportControlled;->encryptWithRSAPublicKey([BLjava/security/interfaces/RSAPublicKey;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object p1

    return-object p1

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "Sha256PasswordPlugin.3"

    invoke-static {v0, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "S1000"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getProtocolPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->PLUGIN_NAME:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    .line 2
    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getServerRSAPublicKeyFile()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-static {p2, p1}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->readRSAKey(Lcom/mysql/jdbc/Connection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyString:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public isReusable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nextAuthenticationStep(Lcom/mysql/jdbc/Buffer;Ljava/util/List;)Z
    .locals 4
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

    .line 1
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    check-cast v0, Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->isSSLEstablished()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    iget-object v3, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 6
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    .line 7
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    add-int/2addr v0, v2

    .line 8
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->setBufLength(I)V

    .line 9
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    iget-object p2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "Sha256PasswordPlugin.3"

    invoke-static {p2, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "S1000"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getServerRSAPublicKeyFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->seed:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p0}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->encryptPassword()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 15
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowPublicKeyRetrieval()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget-boolean v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    const/16 v3, 0x14

    if-le v0, v3, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyString:Ljava/lang/String;

    .line 19
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p0}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->encryptPassword()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iput-boolean v1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->seed:Ljava/lang/String;

    .line 23
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    new-array v0, v2, [B

    aput-byte v2, v0, v1

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iput-boolean v2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    goto :goto_1

    :cond_4
    const-string p1, "Sha256PasswordPlugin.2"

    .line 26
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "08001"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 27
    :cond_5
    :goto_0
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    new-array v0, v2, [B

    aput-byte v1, v0, v1

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 28
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return v2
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
    iput-object p2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    return-void
.end method
