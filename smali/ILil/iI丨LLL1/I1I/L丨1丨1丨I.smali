.class public LILil/iI丨LLL1/I1I/L丨1丨1丨I;
.super Ljava/lang/Object;
.source "FileDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;
    }
.end annotation


# instance fields
.field public I1I:Z

.field public IL1Iii:Lokhttp3/OkHttpClient;

.field public ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I1I:Z

    .line 3
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->IL1Iii:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/I1I/L丨1丨1丨I;Lokhttp3/Response;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I丨L(Lokhttp3/Response;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public I1I(Ljava/lang/String;Ljava/io/File;LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;)V
    .locals 1

    .line 1
    iput-object p3, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I1I:Z

    .line 3
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->IL1Iii:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;

    invoke-direct {v0, p0, p3, p2}, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;-><init>(LILil/iI丨LLL1/I1I/L丨1丨1丨I;LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;Ljava/io/File;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public ILil()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I1I:Z

    return-void
.end method

.method public final I丨L(Lokhttp3/Response;Ljava/io/File;)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    const/16 v4, 0x10

    if-nez v3, :cond_1

    .line 2
    iget-object v2, v1, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    if-eqz v2, :cond_0

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    const-string v6, "e8b8bd"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;->I丨L(Ljava/lang/String;)V

    .line 4
    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "e53767"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 5
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v11

    .line 6
    iget-object v3, v1, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v3, v11, v12}, LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;->ILil(J)V

    .line 8
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    .line 9
    :try_start_0
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v0, 0x800

    :try_start_1
    new-array v0, v0, [B

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    move-wide v5, v14

    const/4 v7, 0x0

    .line 10
    :goto_0
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_6

    .line 11
    iget-boolean v9, v1, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I1I:Z

    if-eqz v9, :cond_3

    goto :goto_3

    .line 12
    :cond_3
    invoke-virtual {v13, v0, v10, v8}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v8, v8

    add-long v16, v5, v8

    cmp-long v5, v11, v14

    if-lez v5, :cond_5

    const-wide/16 v5, 0x64

    mul-long v5, v5, v16

    .line 13
    div-long/2addr v5, v11

    long-to-int v8, v5

    if-le v8, v7, :cond_5

    .line 14
    iget-object v5, v1, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    if-eqz v5, :cond_4

    move-wide/from16 v6, v16

    move/from16 v18, v8

    move-wide v8, v11

    const/16 v19, 0x0

    move/from16 v10, v18

    .line 15
    invoke-interface/range {v5 .. v10}, LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;->I1I(JJI)V

    goto :goto_1

    :cond_4
    move/from16 v18, v8

    const/16 v19, 0x0

    :goto_1
    move-wide/from16 v5, v16

    move/from16 v7, v18

    goto :goto_2

    :cond_5
    const/16 v19, 0x0

    move-wide/from16 v5, v16

    :goto_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    :goto_3
    const/16 v19, 0x0

    .line 16
    iget-boolean v0, v1, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I1I:Z

    if-eqz v0, :cond_9

    .line 17
    iget-object v0, v1, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/16 v8, 0x15

    const/16 v9, 0x59

    const/16 v10, 0x42

    const/4 v11, 0x2

    const/16 v12, 0x56

    const/4 v14, 0x1

    const/16 v15, 0x11

    const/16 v16, 0xe

    const/16 v17, 0x7

    const/16 v18, 0x8

    const/16 v20, 0x3

    const/16 v21, 0x57

    const/16 v22, 0x52

    const/16 v23, 0x5

    if-eqz v0, :cond_7

    new-array v4, v15, [B

    const/16 v25, 0x20

    aput-byte v25, v4, v19

    aput-byte v12, v4, v14

    aput-byte v10, v4, v11

    const/16 v25, 0x5c

    aput-byte v25, v4, v20

    const/16 v26, 0x5f

    aput-byte v26, v4, v7

    aput-byte v25, v4, v23

    aput-byte v23, v4, v6

    const/16 v26, 0x5d

    aput-byte v26, v4, v17

    aput-byte v8, v4, v18

    const/16 v27, 0x51

    aput-byte v27, v4, v5

    const/16 v27, 0xa

    aput-byte v22, v4, v27

    const/16 v27, 0xb

    aput-byte v26, v4, v27

    const/16 v26, 0xc

    aput-byte v17, v4, v26

    const/16 v26, 0xd

    aput-byte v25, v4, v26

    aput-byte v9, v4, v16

    const/16 v25, 0xf

    aput-byte v21, v4, v25

    const/16 v24, 0x10

    aput-byte v21, v4, v24

    const-string v5, "d95233"

    .line 18
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;->I丨L(Ljava/lang/String;)V

    .line 19
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 21
    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-array v2, v15, [B

    const/16 v4, 0x75

    aput-byte v4, v2, v19

    aput-byte v9, v2, v14

    aput-byte v8, v2, v11

    aput-byte v18, v2, v20

    const/16 v4, 0x5a

    aput-byte v4, v2, v7

    aput-byte v12, v2, v23

    const/16 v4, 0x50

    aput-byte v4, v2, v6

    aput-byte v22, v2, v17

    aput-byte v10, v2, v18

    const/16 v4, 0x9

    aput-byte v23, v2, v4

    const/16 v4, 0xa

    aput-byte v21, v2, v4

    const/16 v4, 0xb

    aput-byte v21, v2, v4

    const/16 v4, 0xc

    aput-byte v22, v2, v4

    const/16 v4, 0xd

    const/16 v5, 0x53

    aput-byte v5, v2, v4

    aput-byte v16, v2, v16

    const/16 v4, 0xf

    aput-byte v20, v2, v4

    const/16 v4, 0x10

    aput-byte v22, v2, v4

    const-string v4, "16bf69"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_9
    iget-object v0, v1, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    if-eqz v0, :cond_a

    .line 23
    invoke-interface {v0, v2}, LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;->IL1Iii(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_a
    :try_start_2
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 25
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    .line 26
    :try_start_4
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 27
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_c

    .line 28
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    throw v4

    :array_0
    .array-data 1
        0x30t
        0x56t
        0x7t
        0x40t
        0x12t
        0x1t
        0x6t
        0x4ct
        0x7t
        0x5ct
        0x42t
        0x7t
        0xat
        0x5ct
        0x7t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x5bt
        0x56t
        0x4ft
        0x46t
        0x52t
        0x6t
        0x41t
        0x56t
        0x53t
        0x16t
        0x54t
        0xat
        0x51t
        0x56t
        0x17t
    .end array-data
.end method
