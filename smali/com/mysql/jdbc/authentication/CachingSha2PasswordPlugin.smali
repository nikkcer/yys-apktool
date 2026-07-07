.class public Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;
.super Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;
.source "CachingSha2PasswordPlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;
    }
.end annotation


# static fields
.field public static PLUGIN_NAME:Ljava/lang/String; = "caching_sha2_password"


# instance fields
.field private stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;-><init>()V

    .line 2
    sget-object v0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_SEND_SCRAMBLE:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    iput-object v0, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_SEND_SCRAMBLE:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    iput-object v0, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    .line 2
    invoke-super {p0}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->destroy()V

    return-void
.end method

.method public encryptPassword()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->encryptPassword()[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RSA/ECB/PKCS1Padding"

    .line 3
    invoke-super {p0, v0}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->encryptPassword(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public getProtocolPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->PLUGIN_NAME:Ljava/lang/String;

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
    invoke-super {p0, p1, p2}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    .line 2
    sget-object p1, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_SEND_SCRAMBLE:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    return-void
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

    .line 1
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    sget-object v3, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_SEND_SCRAMBLE:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    const/4 v4, 0x0

    const-string v5, "S1000"

    if-ne v0, v3, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->seed:Ljava/lang/String;

    .line 5
    :try_start_0
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    iget-object v1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->seed:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/Security;->scrambleCachingSha2([B[B)[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/DigestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    sget-object p1, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_READ_RESULT:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    return v2

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, p1, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/security/DigestException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, p1, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 9
    :cond_1
    sget-object v3, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_READ_RESULT:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    const-string v6, "08001"

    if-ne v0, v3, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    aget-byte v0, v0, v1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    .line 11
    sget-object v0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FULL_AUTH:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    iput-object v0, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Unknown server response after fast auth."

    invoke-static {p2, v6, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 13
    :cond_3
    sget-object p1, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_COMPLETE:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    return v2

    .line 14
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    check-cast v0, Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->isSSLEstablished()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    :try_start_1
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->password:Ljava/lang/String;

    iget-object v3, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    .line 16
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 17
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    .line 18
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    add-int/2addr v0, v2

    .line 19
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->setBufLength(I)V

    .line 20
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 22
    iget-object p2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "Sha256PasswordPlugin.3"

    invoke-static {p2, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getServerRSAPublicKeyFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 24
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p0}, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->encryptPassword()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 25
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_6
    iget-object v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowPublicKeyRetrieval()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    iget-boolean v0, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    const/16 v3, 0x14

    if-le v0, v3, :cond_7

    .line 28
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyString:Ljava/lang/String;

    .line 29
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p0}, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->encryptPassword()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 30
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    iput-boolean v1, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    goto :goto_2

    .line 32
    :cond_7
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    new-array v0, v2, [B

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 33
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iput-boolean v2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->publicKeyRequested:Z

    goto :goto_2

    :cond_8
    const-string p1, "Sha256PasswordPlugin.2"

    .line 35
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->connection:Lcom/mysql/jdbc/Connection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v6, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 36
    :cond_9
    :goto_1
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    new-array v0, v2, [B

    aput-byte v1, v0, v1

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 37
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return v2
.end method

.method public reset()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;->FAST_AUTH_SEND_SCRAMBLE:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    iput-object v0, p0, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;->stage:Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin$AuthStage;

    return-void
.end method
