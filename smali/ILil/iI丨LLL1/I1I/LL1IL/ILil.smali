.class public LILil/iI丨LLL1/I1I/LL1IL/ILil;
.super Ljava/lang/Object;
.source "Zip.java"


# direct methods
.method public static IL1Iii(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, LILil/iI丨LLL1/I1I/LL1IL/I1I;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, LILil/iI丨LLL1/I1I/LL1IL/I1I;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 4
    :try_start_2
    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    .line 5
    :cond_0
    :try_start_3
    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->丨丨丨丨()Lcom/main/utils/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/main/utils/zip/ZipEntry;->IL1Iii()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lcom/main/utils/zip/ZipEntry;->ILil()Z

    move-result p0

    if-nez p0, :cond_0

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    .line 9
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 11
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x400

    new-array p0, p0, [B

    .line 12
    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/FilterInputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_1

    .line 13
    invoke-virtual {p1, p0, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 14
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :try_start_4
    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return v0

    :cond_2
    :try_start_5
    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    :goto_1
    const/4 p1, 0x2

    :try_start_6
    new-array p2, p1, [B

    const/16 v3, 0x28

    aput-byte v3, p2, v1

    const/16 v3, 0x69

    aput-byte v3, p2, v0

    const-string v3, "f1d580"

    .line 17
    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    new-array v5, v4, [B

    const/16 v6, 0x41

    aput-byte v6, v5, v1

    const/16 v7, 0x5d

    aput-byte v7, v5, v0

    const/16 v0, 0x48

    aput-byte v0, v5, p1

    const/4 p1, 0x3

    const/16 v0, 0x59

    aput-byte v0, v5, p1

    const/4 p1, 0x4

    const/16 v0, 0x47

    aput-byte v0, v5, p1

    const/4 p1, 0x5

    const/16 v0, 0x10

    aput-byte v0, v5, p1

    const/4 p1, 0x6

    const/16 v0, 0x51

    aput-byte v0, v5, p1

    const/4 p1, 0x7

    aput-byte v6, v5, p1

    const/16 p1, 0x8

    const/16 v0, 0x40

    aput-byte v0, v5, p1

    const/16 p1, 0x9

    aput-byte v4, v5, p1

    const-string p1, "432070"

    invoke-static {v5, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 18
    :try_start_7
    invoke-virtual {v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :goto_2
    return v1

    :goto_3
    :try_start_8
    invoke-virtual {v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 19
    :catch_5
    throw p0
.end method

.method public static ILil(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, LILil/iI丨LLL1/I1I/LL1IL/I1I;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, LILil/iI丨LLL1/I1I/LL1IL/I1I;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->丨丨丨丨()Lcom/main/utils/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/main/utils/zip/ZipEntry;->IL1Iii()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/main/utils/zip/ZipEntry;->ILil()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 11
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 12
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x400

    new-array v2, v2, [B

    .line 13
    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/FilterInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    .line 14
    invoke-virtual {p0, v2, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 15
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 17
    :cond_4
    :try_start_2
    invoke-virtual {v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_2
    const/4 p1, 0x2

    :try_start_3
    new-array v3, p1, [B

    const/16 v4, 0x2f

    aput-byte v4, v3, v1

    const/16 v4, 0x6e

    aput-byte v4, v3, v0

    const-string v4, "a67420"

    .line 18
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    new-array v5, v5, [B

    const/16 v6, 0x44

    aput-byte v6, v5, v1

    const/16 v6, 0xf

    aput-byte v6, v5, v0

    const/16 v0, 0x4f

    aput-byte v0, v5, p1

    const/4 p1, 0x3

    const/16 v0, 0xd

    aput-byte v0, v5, p1

    const/4 p1, 0x4

    const/16 v0, 0x12

    aput-byte v0, v5, p1

    const/4 p1, 0x5

    aput-byte v0, v5, p1

    const/4 p1, 0x6

    const/16 v0, 0x54

    aput-byte v0, v5, p1

    const/4 p1, 0x7

    const/16 v0, 0x13

    aput-byte v0, v5, p1

    const/16 p1, 0x8

    const/16 v0, 0x47

    aput-byte v0, v5, p1

    const/16 p1, 0x9

    const/16 v0, 0x5e

    aput-byte v0, v5, p1

    const-string p1, "1a5db2"

    invoke-static {v5, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    invoke-virtual {v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    return v1

    :goto_3
    :try_start_5
    invoke-virtual {v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 20
    :catch_4
    throw p0
.end method
