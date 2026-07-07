.class public Lcom/mysql/jdbc/JDBC4MysqlSQLXML;
.super Ljava/lang/Object;
.source "JDBC4MysqlSQLXML.java"

# interfaces
.implements Ljava/sql/SQLXML;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;
    }
.end annotation


# instance fields
.field private asByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

.field private asDOMResult:Ljavax/xml/transform/dom/DOMResult;

.field private asSAXResult:Ljavax/xml/transform/sax/SAXResult;

.field private asStringWriter:Ljava/io/StringWriter;

.field private columnIndexOfXml:I

.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field private fromResultSet:Z

.field private inputFactory:Ljavax/xml/stream/XMLInputFactory;

.field private isClosed:Z

.field private outputFactory:Ljavax/xml/stream/XMLOutputFactory;

.field private owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

.field private saxToReaderConverter:Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;

.field private stringRep:Ljava/lang/String;

.field private workingWithResult:Z


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->isClosed:Z

    .line 9
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    .line 10
    iput-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/ResultSetInternalMethods;ILcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->isClosed:Z

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 4
    iput p2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    .line 6
    iput-object p3, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-void
.end method

.method private binaryInputStreamStreamToReader(Ljava/io/ByteArrayOutputStream;)Ljava/io/Reader;
    .locals 4

    :try_start_0
    const-string v0, "UTF-8"
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    iget-object v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->inputFactory:Ljavax/xml/stream/XMLInputFactory;

    invoke-virtual {v2, v1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object v1

    .line 3
    :cond_0
    invoke-interface {v1}, Ljavax/xml/stream/XMLStreamReader;->next()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    .line 4
    invoke-interface {v1}, Ljavax/xml/stream/XMLStreamReader;->getEncoding()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    move-object v0, v1

    .line 5
    :catchall_0
    :cond_1
    :try_start_2
    new-instance v1, Ljava/io/StringReader;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private declared-synchronized checkClosed()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->isClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "SQLXMLInstance has been free()d"

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized checkWorkingWithResult()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->workingWithResult:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Can\'t perform requested operation after getResult() has been called to write XML data"

    const-string v1, "S1009"

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized setBinaryStreamInternal()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized setCharacterStreamInternal()Ljava/io/Writer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asStringWriter:Ljava/io/StringWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public domSourceToString()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asDOMResult:Ljavax/xml/transform/dom/DOMResult;

    invoke-virtual {v1}, Ljavax/xml/transform/dom/DOMResult;->getNode()Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 2
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 4
    new-instance v3, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v3, v2}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 5
    invoke-virtual {v1, v0, v3}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v3, "S1009"

    invoke-static {v1, v3, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    throw v1
.end method

.method public declared-synchronized free()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asDOMResult:Ljavax/xml/transform/dom/DOMResult;

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asSAXResult:Ljavax/xml/transform/sax/SAXResult;

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->inputFactory:Ljavax/xml/stream/XMLInputFactory;

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->outputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 6
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->workingWithResult:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->isClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getBinaryStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {v0, v1}, Ljava/sql/ResultSet;->getBinaryStream(I)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getCharacterStream()Ljava/io/Reader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {v0, v1}, Ljava/sql/ResultSet;->getCharacterStream(I)Ljava/io/Reader;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getSource(Ljava/lang/Class;)Ljavax/xml/transform/Source;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljavax/xml/transform/Source;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    if-eqz p1, :cond_7

    .line 3
    const-class v0, Ljavax/xml/transform/sax/SAXSource;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    const-class v0, Ljavax/xml/transform/dom/DOMSource;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    .line 5
    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 7
    invoke-virtual {p1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lorg/xml/sax/InputSource;

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {v1, v2}, Ljava/sql/ResultSet;->getCharacterStream(I)Ljava/io/Reader;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lorg/xml/sax/InputSource;

    new-instance v1, Ljava/io/StringReader;

    iget-object v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 11
    :goto_0
    new-instance v1, Ljavax/xml/transform/dom/DOMSource;

    invoke-virtual {p1, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object p1

    invoke-direct {v1, p1}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    .line 12
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1009"

    iget-object v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    throw v0

    .line 15
    :cond_2
    const-class v0, Ljavax/xml/transform/stream/StreamSource;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget-boolean p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {p1, v0}, Ljava/sql/ResultSet;->getCharacterStream(I)Ljava/io/Reader;

    move-result-object p1

    goto :goto_1

    .line 18
    :cond_3
    new-instance p1, Ljava/io/StringReader;

    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 19
    :goto_1
    new-instance v0, Ljavax/xml/transform/stream/StreamSource;

    invoke-direct {v0, p1}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    .line 20
    :cond_4
    :try_start_3
    const-class v0, Ljavax/xml/transform/stax/StAXSource;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_6

    .line 21
    :try_start_4
    iget-boolean p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {p1, v0}, Ljava/sql/ResultSet;->getCharacterStream(I)Ljava/io/Reader;

    move-result-object p1

    goto :goto_2

    .line 23
    :cond_5
    new-instance p1, Ljava/io/StringReader;

    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 24
    :goto_2
    new-instance v0, Ljavax/xml/transform/stax/StAXSource;

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->inputFactory:Ljavax/xml/stream/XMLInputFactory;

    invoke-virtual {v1, p1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/xml/transform/stax/StAXSource;-><init>(Ljavax/xml/stream/XMLStreamReader;)V
    :try_end_4
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception p1

    .line 25
    :try_start_5
    invoke-virtual {p1}, Ljavax/xml/stream/XMLStreamException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1009"

    iget-object v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 27
    throw v0

    .line 28
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XML Source of type \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" Not supported."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "S1009"

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 29
    :cond_7
    :goto_3
    iget-boolean p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    if-eqz p1, :cond_8

    .line 30
    new-instance p1, Lorg/xml/sax/InputSource;

    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {v0, v1}, Ljava/sql/ResultSet;->getCharacterStream(I)Ljava/io/Reader;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    goto :goto_4

    .line 31
    :cond_8
    new-instance p1, Lorg/xml/sax/InputSource;

    new-instance v0, Ljava/io/StringReader;

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 32
    :goto_4
    new-instance v0, Ljavax/xml/transform/sax/SAXSource;

    invoke-direct {v0, p1}, Ljavax/xml/transform/sax/SAXSource;-><init>(Lorg/xml/sax/InputSource;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getString()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    .line 3
    iget-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {v0, v1}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isEmpty()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    .line 3
    iget-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    monitor-exit p0

    return v1

    .line 5
    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public readerToString(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x200

    new-array v1, v1, [C

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v2, "S1009"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    throw v0
.end method

.method public declared-synchronized serializeAsCharacterStream()Ljava/io/Reader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->workingWithResult:Z

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/io/StringReader;

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asDOMResult:Ljavax/xml/transform/dom/DOMResult;

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/io/StringReader;

    invoke-virtual {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->domSourceToString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 7
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asStringWriter:Ljava/io/StringWriter;

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Ljava/io/StringReader;

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asStringWriter:Ljava/io/StringWriter;

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 9
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asSAXResult:Ljavax/xml/transform/sax/SAXResult;

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->saxToReaderConverter:Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;

    invoke-virtual {v0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;->toReader()Ljava/io/Reader;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    .line 11
    :cond_3
    :try_start_4
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_4

    .line 12
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->binaryInputStreamStreamToReader(Ljava/io/ByteArrayOutputStream;)Ljava/io/Reader;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    .line 13
    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {v0, v1}, Ljava/sql/ResultSet;->getCharacterStream(I)Ljava/io/Reader;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized serializeAsString()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->workingWithResult:Z

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return-object v0

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asDOMResult:Ljavax/xml/transform/dom/DOMResult;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->domSourceToString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 7
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asStringWriter:Ljava/io/StringWriter;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 9
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asSAXResult:Ljavax/xml/transform/sax/SAXResult;

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->saxToReaderConverter:Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;

    invoke-virtual {v0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;->toReader()Ljava/io/Reader;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->readerToString(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    .line 11
    :cond_3
    :try_start_4
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_4

    .line 12
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->binaryInputStreamStreamToReader(Ljava/io/ByteArrayOutputStream;)Ljava/io/Reader;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->readerToString(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    .line 13
    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->owningResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    iget v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->columnIndexOfXml:I

    invoke-interface {v0, v1}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setBinaryStream()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->workingWithResult:Z

    .line 4
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->setBinaryStreamInternal()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setCharacterStream()Ljava/io/Writer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->workingWithResult:Z

    .line 4
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->setCharacterStreamInternal()Ljava/io/Writer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setResult(Ljava/lang/Class;)Ljavax/xml/transform/Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljavax/xml/transform/Result;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->workingWithResult:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asDOMResult:Ljavax/xml/transform/dom/DOMResult;

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asSAXResult:Ljavax/xml/transform/sax/SAXResult;

    .line 6
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->saxToReaderConverter:Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;

    .line 7
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asStringWriter:Ljava/io/StringWriter;

    .line 9
    iput-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_5

    .line 10
    const-class v0, Ljavax/xml/transform/sax/SAXResult;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 11
    :cond_0
    const-class v0, Ljavax/xml/transform/dom/DOMResult;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    new-instance p1, Ljavax/xml/transform/dom/DOMResult;

    invoke-direct {p1}, Ljavax/xml/transform/dom/DOMResult;-><init>()V

    iput-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asDOMResult:Ljavax/xml/transform/dom/DOMResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-object p1

    .line 14
    :cond_1
    :try_start_1
    const-class v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    new-instance p1, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->setCharacterStreamInternal()Ljava/io/Writer;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 16
    :cond_2
    :try_start_2
    const-class v0, Ljavax/xml/transform/stax/StAXResult;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    .line 17
    :try_start_3
    iget-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->outputFactory:Ljavax/xml/stream/XMLOutputFactory;

    if-nez p1, :cond_3

    .line 18
    invoke-static {}, Ljavax/xml/stream/XMLOutputFactory;->newInstance()Ljavax/xml/stream/XMLOutputFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->outputFactory:Ljavax/xml/stream/XMLOutputFactory;

    .line 19
    :cond_3
    new-instance p1, Ljavax/xml/transform/stax/StAXResult;

    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->outputFactory:Ljavax/xml/stream/XMLOutputFactory;

    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->setCharacterStreamInternal()Ljava/io/Writer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/xml/stream/XMLOutputFactory;->createXMLEventWriter(Ljava/io/Writer;)Ljavax/xml/stream/XMLEventWriter;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/xml/transform/stax/StAXResult;-><init>(Ljavax/xml/stream/XMLEventWriter;)V
    :try_end_3
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    .line 20
    :try_start_4
    invoke-virtual {p1}, Ljavax/xml/stream/XMLStreamException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1009"

    iget-object v2, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 22
    throw v0

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XML Result of type \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" Not supported."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "S1009"

    iget-object v1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 24
    :cond_5
    :goto_0
    new-instance p1, Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;

    invoke-direct {p1, p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;-><init>(Lcom/mysql/jdbc/JDBC4MysqlSQLXML;)V

    iput-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->saxToReaderConverter:Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;

    .line 25
    new-instance p1, Ljavax/xml/transform/sax/SAXResult;

    iget-object v0, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->saxToReaderConverter:Lcom/mysql/jdbc/JDBC4MysqlSQLXML$SimpleSaxToReader;

    invoke-direct {p1, v0}, Ljavax/xml/transform/sax/SAXResult;-><init>(Lorg/xml/sax/ContentHandler;)V

    iput-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->asSAXResult:Ljavax/xml/transform/sax/SAXResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setString(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkClosed()V

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->checkWorkingWithResult()V

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->stringRep:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/mysql/jdbc/JDBC4MysqlSQLXML;->fromResultSet:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
