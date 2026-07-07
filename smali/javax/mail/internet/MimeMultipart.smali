.class public Ljavax/mail/internet/MimeMultipart;
.super Ljavax/mail/Multipart;
.source "MimeMultipart.java"


# static fields
.field private static bmparse:Z = true

.field private static ignoreMissingBoundaryParameter:Z = true

.field private static ignoreMissingEndBoundary:Z = true


# instance fields
.field private complete:Z

.field public ds:Ljavax/activation/DataSource;

.field public parsed:Z

.field private preamble:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    :try_start_0
    const-string v0, "mail.mime.multipart.ignoremissingendboundary"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "false"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    :goto_0
    sput-boolean v0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    const-string v0, "mail.mime.multipart.ignoremissingboundaryparameter"

    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 6
    :goto_1
    sput-boolean v0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingBoundaryParameter:Z

    const-string v0, "mail.mime.multipart.bmparse"

    .line 7
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_2
    sput-boolean v1, Ljavax/mail/internet/MimeMultipart;->bmparse:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "mixed"

    .line 1
    invoke-direct {p0, v0}, Ljavax/mail/internet/MimeMultipart;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljavax/mail/Multipart;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->parsed:Z

    .line 5
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 6
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 7
    invoke-static {}, Ljavax/mail/internet/UniqueValue;->getUniqueBoundaryValue()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljavax/mail/internet/ContentType;

    const-string v3, "multipart"

    invoke-direct {v2, v3, p1, v0}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/mail/internet/ParameterList;)V

    const-string p1, "boundary"

    .line 9
    invoke-virtual {v2, p1, v1}, Ljavax/mail/internet/ContentType;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljavax/mail/internet/ContentType;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljavax/activation/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljavax/mail/Multipart;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->parsed:Z

    .line 14
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 15
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 16
    instance-of v0, p1, Ljavax/mail/MessageAware;

    if-eqz v0, :cond_0

    .line 17
    move-object v0, p1

    check-cast v0, Ljavax/mail/MessageAware;

    invoke-interface {v0}, Ljavax/mail/MessageAware;->getMessageContext()Ljavax/mail/MessageContext;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljavax/mail/MessageContext;->getPart()Ljavax/mail/Part;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/mail/Multipart;->setParent(Ljavax/mail/Part;)V

    .line 19
    :cond_0
    instance-of v0, p1, Ljavax/mail/MultipartDataSource;

    if-eqz v0, :cond_1

    .line 20
    check-cast p1, Ljavax/mail/MultipartDataSource;

    invoke-virtual {p0, p1}, Ljavax/mail/Multipart;->setMultipartDataSource(Ljavax/mail/MultipartDataSource;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->parsed:Z

    .line 22
    iput-object p1, p0, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    .line 23
    invoke-interface {p1}, Ljavax/activation/DataSource;->getContentType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized parsebm()V
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, v1, Ljavax/mail/internet/MimeMultipart;->parsed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, v1, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    invoke-interface {v0}, Ljavax/activation/DataSource;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 4
    instance-of v2, v0, Ljava/io/ByteArrayInputStream;

    if-nez v2, :cond_1

    .line 5
    instance-of v2, v0, Ljava/io/BufferedInputStream;

    if-nez v2, :cond_1

    .line 6
    instance-of v2, v0, Ljavax/mail/internet/SharedInputStream;

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 8
    :goto_0
    :try_start_2
    nop

    instance-of v0, v2, Ljavax/mail/internet/SharedInputStream;

    if-eqz v0, :cond_2

    .line 9
    move-object v0, v2

    check-cast v0, Ljavax/mail/internet/SharedInputStream;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 10
    :goto_1
    new-instance v4, Ljavax/mail/internet/ContentType;

    iget-object v5, v1, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;)V

    const-string v5, "boundary"

    .line 11
    invoke-virtual {v4, v5}, Ljavax/mail/internet/ContentType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "--"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 13
    :cond_3
    sget-boolean v4, Ljavax/mail/internet/MimeMultipart;->ignoreMissingBoundaryParameter:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_34

    const/4 v4, 0x0

    .line 14
    :goto_2
    :try_start_3
    new-instance v5, Lcom/sun/mail/util/LineInputStream;

    invoke-direct {v5, v2}, Lcom/sun/mail/util/LineInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 15
    :goto_3
    invoke-virtual {v5}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v8, :cond_4

    goto :goto_6

    .line 16
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v13

    :goto_4
    if-gez v14, :cond_5

    goto :goto_5

    .line 17
    :cond_5
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v10, :cond_33

    if-eq v15, v9, :cond_33

    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 18
    invoke-virtual {v8, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_7

    .line 19
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v26, v5

    goto/16 :goto_20

    :cond_7
    const-string v14, "--"

    .line 20
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v4, v8

    :goto_6
    if-eqz v8, :cond_2f

    if-eqz v6, :cond_8

    .line 21
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 22
    :cond_8
    invoke-static {v4}, Lcom/sun/mail/util/ASCIIUtility;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 23
    array-length v6, v4

    const/16 v7, 0x100

    new-array v7, v7, [I

    const/4 v8, 0x0

    :goto_7
    if-lt v8, v6, :cond_2e

    .line 24
    new-array v8, v6, [I

    move v14, v6

    :goto_8
    if-gtz v14, :cond_2a

    add-int/lit8 v14, v6, -0x1

    .line 25
    aput v13, v8, v14

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    const/16 v19, 0x0

    :goto_9
    if-eqz v19, :cond_9

    goto :goto_a

    :cond_9
    if-eqz v0, :cond_e

    .line 26
    invoke-interface {v0}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    move-result-wide v15

    .line 27
    :cond_a
    invoke-virtual {v5}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v21

    if-gtz v21, :cond_a

    :cond_b
    if-nez v20, :cond_d

    .line 28
    sget-boolean v0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    if-eqz v0, :cond_c

    .line 29
    iput-boolean v12, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :goto_a
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    :catch_0
    :try_start_5
    iput-boolean v13, v1, Ljavax/mail/internet/MimeMultipart;->parsed:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 32
    monitor-exit p0

    return-void

    .line 33
    :cond_c
    :try_start_6
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "missing multipart end boundary"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-wide/from16 v22, v15

    const/4 v15, 0x0

    goto :goto_b

    .line 34
    :cond_e
    invoke-virtual {v1, v2}, Ljavax/mail/internet/MimeMultipart;->createInternetHeaders(Ljava/io/InputStream;)Ljavax/mail/internet/InternetHeaders;

    move-result-object v20

    move-wide/from16 v22, v15

    move-object/from16 v15, v20

    .line 35
    :goto_b
    invoke-virtual {v2}, Ljava/io/InputStream;->markSupported()Z

    move-result v16

    if-eqz v16, :cond_29

    if-nez v0, :cond_f

    .line 36
    new-instance v16, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v3, v16

    goto :goto_c

    .line 37
    :cond_f
    invoke-interface {v0}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    move-result-wide v17

    const/4 v3, 0x0

    .line 38
    :goto_c
    new-array v9, v6, [B

    .line 39
    new-array v10, v6, [B

    const/4 v13, 0x0

    const/16 v24, 0x1

    :goto_d
    add-int/lit8 v11, v6, 0x4

    add-int/lit16 v11, v11, 0x3e8

    .line 40
    invoke-virtual {v2, v11}, Ljava/io/InputStream;->mark(I)V

    .line 41
    invoke-static {v2, v9, v12, v6}, Ljavax/mail/internet/MimeMultipart;->readFully(Ljava/io/InputStream;[BII)I

    move-result v11

    if-ge v11, v6, :cond_12

    .line 42
    sget-boolean v19, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    if-eqz v19, :cond_11

    if-eqz v0, :cond_10

    .line 43
    invoke-interface {v0}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    move-result-wide v17

    .line 44
    :cond_10
    iput-boolean v12, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    move-object/from16 v26, v5

    move-object v12, v7

    move-object/from16 v28, v8

    move-wide/from16 v7, v17

    const/16 v19, 0x1

    const/16 v29, 0x0

    goto/16 :goto_16

    .line 45
    :cond_11
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "missing multipart end boundary"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move/from16 v25, v14

    :goto_e
    if-gez v25, :cond_13

    move-object/from16 v26, v5

    goto :goto_f

    .line 46
    :cond_13
    aget-byte v12, v9, v25

    move-object/from16 v26, v5

    aget-byte v5, v4, v25

    if-eq v12, v5, :cond_28

    :goto_f
    if-gez v25, :cond_23

    const/16 v5, 0xd

    if-nez v24, :cond_16

    add-int/lit8 v25, v13, -0x1

    .line 47
    aget-byte v12, v10, v25

    if-eq v12, v5, :cond_14

    const/16 v5, 0xa

    if-ne v12, v5, :cond_16

    goto :goto_10

    :cond_14
    const/16 v5, 0xa

    :goto_10
    if-ne v12, v5, :cond_15

    const/4 v5, 0x2

    if-lt v13, v5, :cond_15

    add-int/lit8 v5, v13, -0x2

    .line 48
    aget-byte v5, v10, v5

    const/16 v12, 0xd

    if-ne v5, v12, :cond_15

    const/4 v5, 0x2

    goto :goto_11

    :cond_15
    const/4 v5, 0x1

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    :goto_11
    if-nez v24, :cond_18

    if-lez v5, :cond_17

    goto :goto_12

    :cond_17
    move-object/from16 v27, v4

    move-object v12, v7

    move-object/from16 v28, v8

    goto/16 :goto_19

    :cond_18
    :goto_12
    if-eqz v0, :cond_19

    .line 49
    invoke-interface {v0}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    move-result-wide v17

    move-object v12, v7

    move-object/from16 v28, v8

    int-to-long v7, v6

    sub-long v17, v17, v7

    int-to-long v7, v5

    sub-long v17, v17, v7

    goto :goto_13

    :cond_19
    move-object v12, v7

    move-object/from16 v28, v8

    .line 50
    :goto_13
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v7

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_1a

    move/from16 v29, v5

    .line 51
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    if-ne v5, v8, :cond_1b

    const/4 v5, 0x1

    .line 52
    iput-boolean v5, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    move-wide/from16 v7, v17

    const/16 v19, 0x1

    goto :goto_16

    :cond_1a
    move/from16 v29, v5

    :cond_1b
    :goto_14
    const/16 v5, 0x20

    if-eq v7, v5, :cond_22

    const/16 v8, 0x9

    if-eq v7, v8, :cond_22

    const/16 v5, 0xa

    if-ne v7, v5, :cond_1c

    goto :goto_15

    :cond_1c
    const/16 v8, 0xd

    if-ne v7, v8, :cond_21

    const/4 v7, 0x1

    .line 53
    invoke-virtual {v2, v7}, Ljava/io/InputStream;->mark(I)V

    .line 54
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v7

    if-eq v7, v5, :cond_1d

    .line 55
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    :cond_1d
    :goto_15
    move-wide/from16 v7, v17

    :goto_16
    if-eqz v0, :cond_1e

    move-object/from16 v27, v4

    move-wide/from16 v4, v22

    .line 56
    invoke-interface {v0, v4, v5, v7, v8}, Ljavax/mail/internet/SharedInputStream;->newStream(JJ)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljavax/mail/internet/MimeMultipart;->createMimeBodyPart(Ljava/io/InputStream;)Ljavax/mail/internet/MimeBodyPart;

    move-result-object v3

    move-wide/from16 v22, v4

    goto :goto_18

    :cond_1e
    move-object/from16 v27, v4

    move-wide/from16 v4, v22

    sub-int v13, v13, v29

    if-lez v13, :cond_1f

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v10, v4, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_17

    :cond_1f
    move-wide/from16 v22, v4

    .line 58
    :goto_17
    iget-boolean v4, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    if-nez v4, :cond_20

    if-lez v11, :cond_20

    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v9, v4, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 60
    :cond_20
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v1, v15, v3}, Ljavax/mail/internet/MimeMultipart;->createMimeBodyPart(Ljavax/mail/internet/InternetHeaders;[B)Ljavax/mail/internet/MimeBodyPart;

    move-result-object v3

    .line 61
    :goto_18
    invoke-super {v1, v3}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    move-wide/from16 v17, v7

    move-object v7, v12

    move-wide/from16 v15, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_9

    :cond_21
    move-object/from16 v27, v4

    :goto_19
    const/16 v25, 0x0

    goto :goto_1a

    :cond_22
    move-object/from16 v27, v4

    const/16 v4, 0xa

    const/16 v8, 0xd

    .line 62
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v7

    move-object/from16 v4, v27

    goto :goto_14

    :cond_23
    move-object/from16 v27, v4

    move-object v12, v7

    move-object/from16 v28, v8

    :goto_1a
    add-int/lit8 v4, v25, 0x1

    .line 63
    aget-byte v5, v9, v25

    and-int/lit8 v5, v5, 0x7f

    aget v5, v12, v5

    sub-int/2addr v4, v5

    aget v5, v28, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_26

    if-nez v0, :cond_24

    const/4 v4, 0x1

    if-le v13, v4, :cond_24

    add-int/lit8 v4, v13, -0x1

    const/4 v5, 0x0

    .line 64
    invoke-virtual {v3, v10, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 65
    :cond_24
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    const-wide/16 v4, 0x1

    .line 66
    invoke-direct {v1, v2, v4, v5}, Ljavax/mail/internet/MimeMultipart;->skipFully(Ljava/io/InputStream;J)V

    const/4 v5, 0x1

    if-lt v13, v5, :cond_25

    add-int/lit8 v13, v13, -0x1

    .line 67
    aget-byte v4, v10, v13

    const/4 v7, 0x0

    aput-byte v4, v10, v7

    .line 68
    aget-byte v4, v9, v7

    aput-byte v4, v10, v5

    const/4 v13, 0x2

    goto :goto_1c

    :cond_25
    const/4 v4, 0x0

    .line 69
    aget-byte v7, v9, v4

    aput-byte v7, v10, v4

    const/4 v13, 0x1

    goto :goto_1c

    :cond_26
    const/4 v5, 0x1

    if-lez v13, :cond_27

    if-nez v0, :cond_27

    const/4 v7, 0x0

    .line 70
    invoke-virtual {v3, v10, v7, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1b

    :cond_27
    const/4 v7, 0x0

    .line 71
    :goto_1b
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    int-to-long v7, v4

    .line 72
    invoke-direct {v1, v2, v7, v8}, Ljavax/mail/internet/MimeMultipart;->skipFully(Ljava/io/InputStream;J)V

    move v13, v4

    move-object/from16 v30, v10

    move-object v10, v9

    move-object/from16 v9, v30

    :goto_1c
    move-object v7, v12

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    const/4 v12, 0x0

    const/16 v24, 0x0

    goto/16 :goto_d

    :cond_28
    move-object/from16 v27, v4

    move-object v12, v7

    move-object/from16 v28, v8

    const/4 v5, 0x1

    add-int/lit8 v25, v25, -0x1

    move-object/from16 v5, v26

    const/4 v12, 0x0

    goto/16 :goto_e

    .line 73
    :cond_29
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "Stream doesn\'t support mark"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object v12, v7

    move-object/from16 v28, v8

    const/4 v5, 0x1

    add-int/lit8 v3, v6, -0x1

    :goto_1d
    if-ge v3, v14, :cond_2c

    :goto_1e
    if-gtz v3, :cond_2b

    goto :goto_1f

    :cond_2b
    add-int/lit8 v3, v3, -0x1

    .line 74
    aput v14, v28, v3

    goto :goto_1e

    .line 75
    :cond_2c
    aget-byte v4, v27, v3

    sub-int v7, v3, v14

    aget-byte v7, v27, v7

    if-ne v4, v7, :cond_2d

    add-int/lit8 v4, v3, -0x1

    .line 76
    aput v14, v28, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1d

    :cond_2d
    :goto_1f
    add-int/lit8 v14, v14, -0x1

    move-object v7, v12

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_2e
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object v12, v7

    const/16 v3, 0x9

    const/4 v5, 0x1

    .line 77
    aget-byte v4, v27, v8

    add-int/lit8 v8, v8, 0x1

    aput v8, v12, v4

    move-object v7, v12

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_7

    .line 78
    :cond_2f
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "Missing start boundary"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :goto_20
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-lez v3, :cond_32

    if-nez v7, :cond_30

    :try_start_7
    const-string v3, "line.separator"

    const-string v5, "\n"

    .line 80
    invoke-static {v3, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_21

    :catch_1
    :try_start_8
    const-string v3, "\n"

    :goto_21
    move-object v7, v3

    :cond_30
    if-nez v6, :cond_31

    .line 81
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x2

    add-int/2addr v5, v9

    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    move-object v6, v3

    .line 82
    :cond_31
    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_32
    move-object/from16 v5, v26

    goto/16 :goto_3

    :cond_33
    move-object/from16 v26, v5

    const/16 v3, 0x9

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v5, v26

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_22

    :catch_2
    move-exception v0

    .line 83
    :try_start_9
    new-instance v3, Ljavax/mail/MessagingException;

    const-string v4, "IO Error"

    invoke-direct {v3, v4, v0}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 84
    :goto_22
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 85
    :catch_3
    :try_start_b
    throw v0

    .line 86
    :cond_34
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v2, "Missing boundary parameter"

    invoke-direct {v0, v2}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    .line 87
    new-instance v2, Ljavax/mail/MessagingException;

    const-string v3, "No inputstream from datasource"

    invoke-direct {v2, v3, v0}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static readFully(Ljava/io/InputStream;[BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    :goto_0
    if-gtz p3, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gtz v1, :cond_3

    :goto_1
    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    return v0

    :cond_3
    add-int/2addr p2, v1

    add-int/2addr v0, v1

    sub-int/2addr p3, v1

    goto :goto_0
.end method

.method private skipFully(Ljava/io/InputStream;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    sub-long/2addr p2, v2

    goto :goto_0

    .line 2
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "can\'t skip"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public declared-synchronized addBodyPart(Ljavax/mail/BodyPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized addBodyPart(Ljavax/mail/BodyPart;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 5
    invoke-super {p0, p1, p2}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public createInternetHeaders(Ljava/io/InputStream;)Ljavax/mail/internet/InternetHeaders;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/InternetHeaders;

    invoke-direct {v0, p1}, Ljavax/mail/internet/InternetHeaders;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public createMimeBodyPart(Ljava/io/InputStream;)Ljavax/mail/internet/MimeBodyPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    invoke-direct {v0, p1}, Ljavax/mail/internet/MimeBodyPart;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public createMimeBodyPart(Ljavax/mail/internet/InternetHeaders;[B)Ljavax/mail/internet/MimeBodyPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    invoke-direct {v0, p1, p2}, Ljavax/mail/internet/MimeBodyPart;-><init>(Ljavax/mail/internet/InternetHeaders;[B)V

    return-object v0
.end method

.method public declared-synchronized getBodyPart(I)Ljavax/mail/BodyPart;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->getBodyPart(I)Ljavax/mail/BodyPart;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getBodyPart(Ljava/lang/String;)Ljavax/mail/BodyPart;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 4
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    const/4 p1, 0x0

    .line 5
    monitor-exit p0

    return-object p1

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Ljavax/mail/internet/MimeMultipart;->getBodyPart(I)Ljavax/mail/BodyPart;

    move-result-object v2

    check-cast v2, Ljavax/mail/internet/MimeBodyPart;

    .line 7
    invoke-virtual {v2}, Ljavax/mail/internet/MimeBodyPart;->getContentID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    .line 9
    monitor-exit p0

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getCount()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    invoke-super {p0}, Ljavax/mail/Multipart;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getPreamble()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    iget-object v0, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isComplete()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    iget-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->complete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized parse()V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, v1, Ljavax/mail/internet/MimeMultipart;->parsed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    sget-boolean v0, Ljavax/mail/internet/MimeMultipart;->bmparse:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct/range {p0 .. p0}, Ljavax/mail/internet/MimeMultipart;->parsebm()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_2
    iget-object v0, v1, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    invoke-interface {v0}, Ljavax/activation/DataSource;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 7
    instance-of v2, v0, Ljava/io/ByteArrayInputStream;

    if-nez v2, :cond_2

    .line 8
    instance-of v2, v0, Ljava/io/BufferedInputStream;

    if-nez v2, :cond_2

    .line 9
    instance-of v2, v0, Ljavax/mail/internet/SharedInputStream;

    if-nez v2, :cond_2

    .line 10
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_2
    move-object v2, v0

    .line 11
    :goto_0
    :try_start_3
    nop

    instance-of v0, v2, Ljavax/mail/internet/SharedInputStream;

    if-eqz v0, :cond_3

    .line 12
    move-object v0, v2

    check-cast v0, Ljavax/mail/internet/SharedInputStream;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 13
    :goto_1
    new-instance v4, Ljavax/mail/internet/ContentType;

    iget-object v5, v1, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;)V

    const-string v5, "boundary"

    .line 14
    invoke-virtual {v4, v5}, Ljavax/mail/internet/ContentType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "--"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 16
    :cond_4
    sget-boolean v4, Ljavax/mail/internet/MimeMultipart;->ignoreMissingBoundaryParameter:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_2b

    const/4 v4, 0x0

    .line 17
    :goto_2
    :try_start_4
    new-instance v5, Lcom/sun/mail/util/LineInputStream;

    invoke-direct {v5, v2}, Lcom/sun/mail/util/LineInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 18
    :goto_3
    invoke-virtual {v5}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v8, :cond_5

    goto :goto_6

    .line 19
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v12

    :goto_4
    if-gez v13, :cond_6

    goto :goto_5

    .line 20
    :cond_6
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v10, :cond_2a

    if-eq v14, v9, :cond_2a

    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 21
    invoke-virtual {v8, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_8

    .line 22
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v21, v5

    goto/16 :goto_17

    :cond_8
    const-string v13, "--"

    .line 23
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object v4, v8

    :goto_6
    if-eqz v8, :cond_26

    if-eqz v6, :cond_9

    .line 24
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 25
    :cond_9
    invoke-static {v4}, Lcom/sun/mail/util/ASCIIUtility;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 26
    array-length v6, v4

    const-wide/16 v7, 0x0

    move-wide v13, v7

    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v0, :cond_f

    .line 27
    invoke-interface {v0}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    move-result-wide v7

    .line 28
    :cond_b
    invoke-virtual {v5}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v17

    if-gtz v17, :cond_b

    :cond_c
    if-nez v16, :cond_e

    .line 29
    sget-boolean v0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    if-eqz v0, :cond_d

    .line 30
    iput-boolean v11, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    :goto_8
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 32
    :catch_0
    :try_start_6
    iput-boolean v12, v1, Ljavax/mail/internet/MimeMultipart;->parsed:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 33
    monitor-exit p0

    return-void

    .line 34
    :cond_d
    :try_start_7
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "missing multipart end boundary"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_9

    .line 35
    :cond_f
    invoke-virtual {v1, v2}, Ljavax/mail/internet/MimeMultipart;->createInternetHeaders(Ljava/io/InputStream;)Ljavax/mail/internet/InternetHeaders;

    move-result-object v16

    move-object/from16 v3, v16

    .line 36
    :goto_9
    invoke-virtual {v2}, Ljava/io/InputStream;->markSupported()Z

    move-result v17

    if-eqz v17, :cond_25

    if-nez v0, :cond_10

    .line 37
    new-instance v17, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v11, v17

    goto :goto_a

    .line 38
    :cond_10
    invoke-interface {v0}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    move-result-wide v13

    const/4 v11, 0x0

    :goto_a
    const/4 v9, -0x1

    const/16 v19, 0x1

    const/16 v20, -0x1

    :goto_b
    if-eqz v19, :cond_1a

    add-int/lit8 v10, v6, 0x4

    add-int/lit16 v10, v10, 0x3e8

    .line 39
    invoke-virtual {v2, v10}, Ljava/io/InputStream;->mark(I)V

    const/4 v10, 0x0

    :goto_c
    if-lt v10, v6, :cond_11

    move-object/from16 v21, v5

    goto :goto_d

    .line 40
    :cond_11
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v12

    move-object/from16 v21, v5

    aget-byte v5, v4, v10

    and-int/lit16 v5, v5, 0xff

    if-eq v12, v5, :cond_19

    :goto_d
    if-ne v10, v6, :cond_16

    .line 41
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    const/16 v10, 0x2d

    if-ne v5, v10, :cond_12

    .line 42
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v12

    if-ne v12, v10, :cond_12

    const/4 v10, 0x1

    .line 43
    iput-boolean v10, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    const/4 v12, 0x0

    const/4 v15, 0x1

    goto :goto_10

    :cond_12
    :goto_e
    const/16 v12, 0x20

    if-eq v5, v12, :cond_15

    const/16 v10, 0x9

    if-eq v5, v10, :cond_15

    const/16 v10, 0xa

    if-ne v5, v10, :cond_13

    goto :goto_f

    :cond_13
    const/16 v12, 0xd

    if-ne v5, v12, :cond_16

    const/4 v5, 0x1

    .line 44
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->mark(I)V

    .line 45
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v5, v10, :cond_14

    .line 46
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    :cond_14
    :goto_f
    const/4 v12, 0x0

    :goto_10
    const/16 v18, 0x9

    goto :goto_13

    .line 47
    :cond_15
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    goto :goto_e

    .line 48
    :cond_16
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    if-eqz v11, :cond_1b

    const/4 v5, -0x1

    if-eq v9, v5, :cond_18

    .line 49
    invoke-virtual {v11, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move/from16 v12, v20

    if-eq v12, v5, :cond_17

    .line 50
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_17
    const/4 v9, -0x1

    const/16 v18, 0x9

    const/16 v20, -0x1

    goto :goto_12

    :cond_18
    move/from16 v12, v20

    goto :goto_11

    :cond_19
    move/from16 v12, v20

    const/4 v5, -0x1

    const/16 v18, 0x9

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v21

    const/4 v12, 0x1

    goto :goto_c

    :cond_1a
    move-object/from16 v21, v5

    :cond_1b
    move/from16 v12, v20

    const/4 v5, -0x1

    :goto_11
    const/16 v18, 0x9

    move/from16 v20, v12

    .line 51
    :goto_12
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v10

    if-gez v10, :cond_1e

    .line 52
    sget-boolean v5, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    if-eqz v5, :cond_1d

    const/4 v12, 0x0

    .line 53
    iput-boolean v12, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    const/4 v15, 0x1

    :goto_13
    if-eqz v0, :cond_1c

    .line 54
    invoke-interface {v0, v7, v8, v13, v14}, Ljavax/mail/internet/SharedInputStream;->newStream(JJ)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljavax/mail/internet/MimeMultipart;->createMimeBodyPart(Ljava/io/InputStream;)Ljavax/mail/internet/MimeBodyPart;

    move-result-object v3

    goto :goto_14

    .line 55
    :cond_1c
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljavax/mail/internet/MimeMultipart;->createMimeBodyPart(Ljavax/mail/internet/InternetHeaders;[B)Ljavax/mail/internet/MimeBodyPart;

    move-result-object v3

    .line 56
    :goto_14
    invoke-super {v1, v3}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    move-object/from16 v5, v21

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_7

    .line 57
    :cond_1d
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "missing multipart end boundary"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/16 v5, 0xd

    const/4 v12, 0x0

    if-eq v10, v5, :cond_21

    const/16 v5, 0xa

    if-ne v10, v5, :cond_1f

    goto :goto_15

    :cond_1f
    if-eqz v11, :cond_20

    .line 58
    invoke-virtual {v11, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_20
    move-object/from16 v5, v21

    const/4 v12, 0x1

    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_21
    :goto_15
    if-eqz v0, :cond_22

    .line 59
    invoke-interface {v0}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    move-result-wide v13

    const-wide/16 v22, 0x1

    sub-long v13, v13, v22

    :cond_22
    const/16 v5, 0xd

    if-ne v10, v5, :cond_24

    const/4 v5, 0x1

    .line 60
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->mark(I)V

    .line 61
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v9

    const/16 v5, 0xa

    if-ne v9, v5, :cond_23

    move/from16 v20, v9

    goto :goto_16

    .line 62
    :cond_23
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    :cond_24
    :goto_16
    move v9, v10

    move-object/from16 v5, v21

    const/4 v12, 0x1

    const/16 v19, 0x1

    goto/16 :goto_b

    .line 63
    :cond_25
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "Stream doesn\'t support mark"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_26
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v3, "Missing start boundary"

    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :goto_17
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-lez v3, :cond_29

    if-nez v7, :cond_27

    :try_start_8
    const-string v3, "line.separator"

    const-string v5, "\n"

    .line 66
    invoke-static {v3, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_18

    :catch_1
    :try_start_9
    const-string v3, "\n"

    :goto_18
    move-object v7, v3

    :cond_27
    if-nez v6, :cond_28

    .line 67
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    move-object v6, v3

    .line 68
    :cond_28
    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_29
    move-object/from16 v5, v21

    goto/16 :goto_3

    :cond_2a
    move-object/from16 v21, v5

    const/4 v12, 0x0

    const/16 v18, 0x9

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v5, v21

    const/16 v9, 0x9

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_19

    :catch_2
    move-exception v0

    .line 69
    :try_start_a
    new-instance v3, Ljavax/mail/MessagingException;

    const-string v4, "IO Error"

    invoke-direct {v3, v4, v0}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 70
    :goto_19
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 71
    :catch_3
    :try_start_c
    throw v0

    .line 72
    :cond_2b
    new-instance v0, Ljavax/mail/MessagingException;

    const-string v2, "Missing boundary parameter"

    invoke-direct {v0, v2}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    .line 73
    new-instance v2, Ljavax/mail/MessagingException;

    const-string v3, "No inputstream from datasource"

    invoke-direct {v2, v3, v0}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeBodyPart(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 4
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->removeBodyPart(I)V

    return-void
.end method

.method public removeBodyPart(Ljavax/mail/BodyPart;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->removeBodyPart(Ljavax/mail/BodyPart;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized setPreamble(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setSubType(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljavax/mail/internet/ContentType;

    iget-object v1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljavax/mail/internet/ContentType;->setSubType(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljavax/mail/internet/ContentType;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public updateHeaders()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/mail/internet/MimeBodyPart;

    invoke-virtual {v1}, Ljavax/mail/internet/MimeBodyPart;->updateHeaders()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public declared-synchronized writeTo(Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljavax/mail/internet/ContentType;

    iget-object v2, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;)V

    const-string v2, "boundary"

    invoke-virtual {v1, v2}, Ljavax/mail/internet/ContentType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/sun/mail/util/LineOutputStream;

    invoke-direct {v1, p1}, Lcom/sun/mail/util/LineOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    iget-object v2, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 7
    invoke-static {v2}, Lcom/sun/mail/util/ASCIIUtility;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Ljava/io/FilterOutputStream;->write([B)V

    .line 9
    array-length v3, v2

    if-lez v3, :cond_0

    .line 10
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, v2, v3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_0

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-byte v2, v2, v3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/sun/mail/util/LineOutputStream;->writeln()V

    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_1

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "--"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sun/mail/util/LineOutputStream;->writeln(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    .line 15
    :cond_1
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/sun/mail/util/LineOutputStream;->writeln(Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/mail/internet/MimeBodyPart;

    invoke-virtual {v3, p1}, Ljavax/mail/internet/MimeBodyPart;->writeTo(Ljava/io/OutputStream;)V

    .line 17
    invoke-virtual {v1}, Lcom/sun/mail/util/LineOutputStream;->writeln()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
