.class public Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;
.super Lcom/mysql/jdbc/ConnectionPropertiesImpl;
.source "MysqlDataSource.java"

# interfaces
.implements Ljavax/sql/DataSource;
.implements Ljavax/naming/Referenceable;
.implements Ljava/io/Serializable;


# static fields
.field public static final mysqlDriver:Lcom/mysql/jdbc/NonRegisteringDriver;

.field public static final serialVersionUID:J = -0x4c8c39925d645a70L


# instance fields
.field public databaseName:Ljava/lang/String;

.field public encoding:Ljava/lang/String;

.field public explicitUrl:Z

.field public hostName:Ljava/lang/String;

.field public transient logWriter:Ljava/io/PrintWriter;

.field public password:Ljava/lang/String;

.field public port:I

.field public profileSql:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public user:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/mysql/jdbc/NonRegisteringDriver;

    invoke-direct {v0}, Lcom/mysql/jdbc/NonRegisteringDriver;-><init>()V

    sput-object v0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->mysqlDriver:Lcom/mysql/jdbc/NonRegisteringDriver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can not load Driver class com.mysql.jdbc.Driver"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->logWriter:Ljava/io/PrintWriter;

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->databaseName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->encoding:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->hostName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->password:Ljava/lang/String;

    const-string v1, "false"

    .line 7
    iput-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->profileSql:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->url:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->user:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->explicitUrl:Z

    const/16 v0, 0xcea

    .line 11
    iput v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->port:I

    return-void
.end method


# virtual methods
.method public exposeAsProperties(Ljava/util/Properties;)Ljava/util/Properties;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->exposeAsProperties(Ljava/util/Properties;Z)Ljava/util/Properties;

    move-result-object p1

    return-object p1
.end method

.method public getConnection()Ljava/sql/Connection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->user:Ljava/lang/String;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->password:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/sql/Connection;

    move-result-object v0

    return-object v0
.end method

.method public getConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/sql/Connection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "user"

    .line 3
    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "password"

    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->exposeAsProperties(Ljava/util/Properties;)Ljava/util/Properties;

    .line 6
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getConnection(Ljava/util/Properties;)Ljava/sql/Connection;

    move-result-object p1

    return-object p1
.end method

.method public getConnection(Ljava/util/Properties;)Ljava/sql/Connection;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->explicitUrl:Z

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jdbc:mysql://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->hostName:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ":"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget v1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->port:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->databaseName:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->url:Ljava/lang/String;

    .line 18
    :goto_0
    sget-object v1, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->mysqlDriver:Lcom/mysql/jdbc/NonRegisteringDriver;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/mysql/jdbc/NonRegisteringDriver;->parseURL(Ljava/lang/String;Ljava/util/Properties;)Ljava/util/Properties;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "DBNAME"

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HOST"

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PORT"

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v1}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 23
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    .line 26
    :cond_3
    sget-object v1, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->mysqlDriver:Lcom/mysql/jdbc/NonRegisteringDriver;

    invoke-virtual {v1, v0, p1}, Lcom/mysql/jdbc/NonRegisteringDriver;->connect(Ljava/lang/String;Ljava/util/Properties;)Ljava/sql/Connection;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "MysqlDataSource.BadUrl"

    .line 27
    invoke-static {v0, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "08006"

    invoke-static {p1, v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->databaseName:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getLogWriter()Ljava/io/PrintWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->logWriter:Ljava/io/PrintWriter;

    return-object v0
.end method

.method public getLoginTimeout()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->port:I

    return v0
.end method

.method public getPortNumber()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getPort()I

    move-result v0

    return v0
.end method

.method public getReference()Ljavax/naming/Reference;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/naming/NamingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/naming/Reference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.mysql.jdbc.jdbc2.optional.MysqlDataSourceFactory"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ljavax/naming/Reference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljavax/naming/StringRefAddr;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getUser()Ljava/lang/String;

    move-result-object v2

    const-string v3, "user"

    invoke-direct {v1, v3, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    .line 3
    new-instance v1, Ljavax/naming/StringRefAddr;

    iget-object v2, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->password:Ljava/lang/String;

    const-string v3, "password"

    invoke-direct {v1, v3, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    .line 4
    new-instance v1, Ljavax/naming/StringRefAddr;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getServerName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "serverName"

    invoke-direct {v1, v3, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    .line 5
    new-instance v1, Ljavax/naming/StringRefAddr;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getPort()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "port"

    invoke-direct {v1, v3, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    .line 6
    new-instance v1, Ljavax/naming/StringRefAddr;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getDatabaseName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "databaseName"

    invoke-direct {v1, v3, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    .line 7
    new-instance v1, Ljavax/naming/StringRefAddr;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-direct {v1, v3, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    .line 8
    new-instance v1, Ljavax/naming/StringRefAddr;

    iget-boolean v2, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->explicitUrl:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "explicitUrl"

    invoke-direct {v1, v3, v2}, Ljavax/naming/StringRefAddr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/naming/Reference;->add(Ljavax/naming/RefAddr;)V

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->storeToRef(Ljavax/naming/Reference;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljavax/naming/NamingException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/naming/NamingException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getServerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->hostName:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->explicitUrl:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jdbc:mysql://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getServerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getPort()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->user:Ljava/lang/String;

    return-object v0
.end method

.method public setDatabaseName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->databaseName:Ljava/lang/String;

    return-void
.end method

.method public setLogWriter(Ljava/io/PrintWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->logWriter:Ljava/io/PrintWriter;

    return-void
.end method

.method public setLoginTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->password:Ljava/lang/String;

    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->port:I

    return-void
.end method

.method public setPortNumber(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->setPort(I)V

    return-void
.end method

.method public setPropertiesViaRef(Ljavax/naming/Reference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->initializeFromRef(Ljavax/naming/Reference;)V

    return-void
.end method

.method public setServerName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->hostName:Ljava/lang/String;

    return-void
.end method

.method public setURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->url:Ljava/lang/String;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->explicitUrl:Z

    return-void
.end method

.method public setUser(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlDataSource;->user:Ljava/lang/String;

    return-void
.end method
