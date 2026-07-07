.class public LILil/iI丨LLL1/I1I/iIi1;
.super Ljava/lang/Object;
.source "PluginLoader.java"


# instance fields
.field public I1I:Ljava/lang/String;

.field public IL1Iii:Landroid/content/Context;

.field public ILil:Ljava/lang/String;

.field public I丨L:LILil/iI丨LLL1/I1I/丨丨丨1丨;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/I1I/iIi1;->IL1Iii:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LILil/iI丨LLL1/I1I/iIi1;->ILil:Ljava/lang/String;

    .line 4
    new-instance p2, LILil/iI丨LLL1/I1I/丨丨丨1丨;

    invoke-direct {p2, p1}, LILil/iI丨LLL1/I1I/丨丨丨1丨;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LILil/iI丨LLL1/I1I/iIi1;->I丨L:LILil/iI丨LLL1/I1I/丨丨丨1丨;

    return-void
.end method


# virtual methods
.method public final I1I(Ljava/io/File;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/core/app/Native;->getNativeType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v5, "7e9e33"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v5, "176f7f"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    new-array v0, v3, [B

    .line 4
    fill-array-data v0, :array_2

    const-string v5, "842728"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_6

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_3

    const-string v5, "3308c9"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    new-instance v5, Ljava/util/zip/ZipInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v1, [B

    const/16 v9, 0xf

    const/4 v10, 0x0

    aput-byte v9, v8, v10

    const/16 v9, 0x51

    aput-byte v9, v8, v4

    const/16 v9, 0x5a

    aput-byte v9, v8, v2

    const/16 v9, 0x1d

    aput-byte v9, v8, v3

    const-string v9, "c882f9"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v8, v4, [B

    const/16 v9, 0x4e

    aput-byte v9, v8, v10

    const-string v9, "ab6681"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 9
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v1, [B

    const/16 v8, 0x55

    aput-byte v8, v7, v10

    const/16 v8, 0xa

    aput-byte v8, v7, v4

    const/16 v9, 0x57

    aput-byte v9, v7, v2

    const/16 v9, 0x49

    aput-byte v9, v7, v3

    const-string v9, "9c5f02"

    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v4, [B

    const/16 v9, 0x1b

    aput-byte v9, v7, v10

    const-string v9, "4929ab"

    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [B

    const/16 v9, 0x5b

    aput-byte v9, v7, v10

    aput-byte v8, v7, v4

    const/16 v8, 0x50

    aput-byte v8, v7, v2

    const/16 v8, 0x19

    aput-byte v8, v7, v3

    const-string v8, "7c26cc"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, LILil/iI丨LLL1/I1I/iIi1;->ILil:Ljava/lang/String;

    invoke-direct {v6, v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 12
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v6, 0x400

    :try_start_1
    new-array v6, v6, [B

    .line 13
    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    .line 14
    invoke-virtual {p1, v6, v10, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 15
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 16
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 17
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    .line 18
    :cond_4
    :goto_4
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_1

    .line 19
    :cond_5
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    :catchall_3
    move-exception p1

    .line 20
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    .line 21
    :try_start_7
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v1

    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v0

    :cond_6
    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        0x17t
        0x54t
        0x0t
        0x52t
        0x51t
        0x5et
        0x48t
        0x4ft
        0x52t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x50t
        0x45t
        0x5bt
        0x50t
        0x3t
        0x4bt
        0x47t
        0xft
        0x57t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x40t
        0xct
        0x4t
    .end array-data

    :array_3
    .array-data 1
        0x4bt
        0xbt
        0x6t
        0x67t
        0x55t
        0xdt
    .end array-data
.end method

.method public final IL1Iii(Ljava/lang/String;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/iIi1;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 p2, 0x400

    :try_start_1
    new-array p2, p2, [B

    .line 3
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, p2, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p2

    .line 6
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 7
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    .line 8
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz p1, :cond_2

    .line 9
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v0
.end method

.method public final ILil(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 p2, 0x400

    :try_start_1
    new-array p2, p2, [B

    .line 3
    :goto_0
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p2

    .line 6
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 7
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    .line 8
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p2

    .line 9
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p2
.end method

.method public Ilil(Ljava/lang/String;Z)Ljava/lang/ClassLoader;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, LILil/iI丨LLL1/I1I/iIi1;->ILil:Ljava/lang/String;

    const/16 v4, 0xa

    new-array v5, v4, [B

    const/16 v6, 0x45

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x5a

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/16 v9, 0x17

    const/4 v10, 0x2

    aput-byte v9, v5, v10

    const/16 v11, 0x52

    const/4 v12, 0x3

    aput-byte v11, v5, v12

    const/16 v11, 0xd

    const/4 v13, 0x4

    aput-byte v11, v5, v13

    const/16 v14, 0x5b

    const/4 v15, 0x5

    aput-byte v14, v5, v15

    const/16 v14, 0x1b

    const/16 v16, 0x6

    aput-byte v14, v5, v16

    const/16 v17, 0x57

    const/4 v6, 0x7

    aput-byte v17, v5, v6

    const/16 v17, 0x12

    const/16 v18, 0x8

    aput-byte v17, v5, v18

    const/16 v19, 0x5e

    const/16 v20, 0x9

    aput-byte v19, v5, v20

    const-string v9, "56b5d5"

    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, v1, LILil/iI丨LLL1/I1I/iIi1;->IL1Iii:Landroid/content/Context;

    invoke-static {v3}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, v1, LILil/iI丨LLL1/I1I/iIi1;->I丨L:LILil/iI丨LLL1/I1I/丨丨丨1丨;

    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/丨丨丨1丨;->I1I()Z

    move-result v3

    if-nez v3, :cond_0

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    if-eqz v3, :cond_2

    .line 5
    iget-object v3, v1, LILil/iI丨LLL1/I1I/iIi1;->I丨L:LILil/iI丨LLL1/I1I/丨丨丨1丨;

    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/丨丨丨1丨;->Ilil()V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    .line 6
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LILil/iI丨LLL1/I1I/iIi1;->I1I:Ljava/lang/String;

    const/16 v3, 0x59

    const/16 v9, 0x54

    if-eqz v5, :cond_6

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    new-array v5, v6, [B

    const/16 v21, 0x55

    aput-byte v21, v5, v7

    const/16 v21, 0x40

    aput-byte v21, v5, v8

    const/16 v22, 0x11

    aput-byte v22, v5, v10

    aput-byte v16, v5, v12

    const/16 v23, 0x4d

    aput-byte v23, v5, v13

    const/16 v23, 0x4a

    aput-byte v23, v5, v15

    aput-byte v14, v5, v16

    const-string v14, "43bc99"

    .line 9
    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LILil/iI丨LLL1/I1I/iIi1;->IL1Iii(Ljava/lang/String;Ljava/io/File;)V

    goto/16 :goto_2

    .line 11
    :cond_4
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v1, v5, v2}, LILil/iI丨LLL1/I1I/iIi1;->ILil(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_2

    .line 14
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    const/16 v2, 0x2e

    new-array v2, v2, [B

    const/16 v5, 0x74

    aput-byte v5, v2, v7

    const/16 v5, 0x63

    aput-byte v5, v2, v8

    const/16 v5, 0x7a

    aput-byte v5, v2, v10

    const/16 v5, 0x42

    aput-byte v5, v2, v12

    const/16 v5, 0x51

    aput-byte v5, v2, v13

    const/16 v7, 0x5d

    aput-byte v7, v2, v15

    aput-byte v3, v2, v16

    const/16 v7, 0x56

    aput-byte v7, v2, v6

    aput-byte v22, v2, v18

    aput-byte v16, v2, v20

    const/16 v7, 0x58

    aput-byte v7, v2, v4

    const/16 v4, 0xb

    aput-byte v5, v2, v4

    const/16 v4, 0xc

    const/16 v7, 0x46

    aput-byte v7, v2, v4

    const/16 v4, 0x13

    aput-byte v4, v2, v11

    const/16 v4, 0xe

    const/16 v7, 0x5f

    aput-byte v7, v2, v4

    const/16 v4, 0xf

    aput-byte v11, v2, v4

    const/16 v4, 0x10

    const/16 v7, 0x43

    aput-byte v7, v2, v4

    const/16 v4, 0x14

    aput-byte v4, v2, v22

    const/16 v7, 0x50

    aput-byte v7, v2, v17

    const/16 v7, 0x13

    const/16 v8, 0x4b

    aput-byte v8, v2, v7

    const/16 v7, 0x58

    aput-byte v7, v2, v4

    const/16 v7, 0x15

    aput-byte v22, v2, v7

    const/16 v7, 0x16

    const/16 v8, 0x43

    aput-byte v8, v2, v7

    const/16 v7, 0x17

    aput-byte v4, v2, v7

    const/16 v4, 0x18

    aput-byte v9, v2, v4

    const/16 v4, 0x19

    const/16 v7, 0x47

    aput-byte v7, v2, v4

    const/16 v4, 0x1a

    aput-byte v22, v2, v4

    const/16 v4, 0x16

    const/16 v7, 0x1b

    aput-byte v4, v2, v7

    const/16 v4, 0x1c

    const/16 v7, 0x5f

    aput-byte v7, v2, v4

    const/16 v4, 0x1d

    aput-byte v5, v2, v4

    const/16 v4, 0x1e

    const/16 v5, 0x15

    aput-byte v5, v2, v4

    const/16 v4, 0x1f

    aput-byte v21, v2, v4

    const/16 v4, 0x20

    const/16 v5, 0x41

    aput-byte v5, v2, v4

    const/16 v4, 0x21

    aput-byte v6, v2, v4

    const/16 v4, 0x22

    aput-byte v9, v2, v4

    const/16 v4, 0x23

    const/16 v5, 0x5d

    aput-byte v5, v2, v4

    const/16 v4, 0x24

    const/16 v5, 0x53

    aput-byte v5, v2, v4

    const/16 v4, 0x25

    const/16 v5, 0x5a

    aput-byte v5, v2, v4

    const/16 v4, 0x26

    aput-byte v9, v2, v4

    const/16 v4, 0x27

    aput-byte v16, v2, v4

    const/16 v4, 0x28

    const/16 v5, 0x17

    aput-byte v5, v2, v4

    const/16 v4, 0x29

    const/16 v5, 0x44

    aput-byte v5, v2, v4

    const/16 v4, 0x2a

    aput-byte v9, v2, v4

    const/16 v4, 0x2b

    const/16 v5, 0x47

    aput-byte v5, v2, v4

    const/16 v4, 0x2c

    aput-byte v3, v2, v4

    const/16 v3, 0x2d

    const/16 v4, 0x4c

    aput-byte v4, v2, v3

    const-string v3, "531b74"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_6
    :goto_2
    invoke-virtual {v1, v2}, LILil/iI丨LLL1/I1I/iIi1;->I1I(Ljava/io/File;)V

    .line 16
    new-instance v0, Ljava/io/File;

    iget-object v4, v1, LILil/iI丨LLL1/I1I/iIi1;->ILil:Ljava/lang/String;

    new-array v5, v12, [B

    aput-byte v9, v5, v7

    aput-byte v3, v5, v8

    const/16 v3, 0x50

    aput-byte v3, v5, v10

    const-string v3, "8021a2"

    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    :cond_7
    new-instance v3, LILil/iI丨LLL1/I1I/lI丨lii;

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LILil/iI丨LLL1/I1I/iIi1;->ILil:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LILil/iI丨LLL1/I1I/iIi1;->IL1Iii:Landroid/content/Context;

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LILil/iI丨LLL1/I1I/lI丨lii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/util/Collection;Z)V

    .line 23
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/L丨1丨1丨I;

    invoke-direct {v0, v3}, LILil/L丨1丨1丨I/IL1Iii/L丨1丨1丨I;-><init>(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public I丨L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/iIi1;->I1I:Ljava/lang/String;

    return-object v0
.end method
