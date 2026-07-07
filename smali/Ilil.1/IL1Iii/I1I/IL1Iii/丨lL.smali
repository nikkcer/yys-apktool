.class public LIlil/IL1Iii/I1I/IL1Iii/丨lL;
.super Ljava/lang/Object;
.source "ZipFile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;,
        LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;,
        LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;
    }
.end annotation


# static fields
.field public static final Ll丨1:J


# instance fields
.field public final I1I:LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;

.field public final IL1Iii:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;",
            "LIlil/IL1Iii/I1I/IL1Iii/\u4e28lL$I\u4e28L;",
            ">;"
        }
    .end annotation
.end field

.field public final ILL:[B

.field public final ILil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;",
            ">;"
        }
    .end annotation
.end field

.field public final Ilil:Ljava/io/RandomAccessFile;

.field public final I丨L:Ljava/lang/String;

.field public final I丨iL:[B

.field public final L丨1丨1丨I:[B

.field public iI丨LLL1:Z

.field public final l丨Li1LL:Z

.field public final 丨il:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/llliI;->ILil:[B

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->I丨L([B)J

    move-result-wide v0

    .line 2
    sput-wide v0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ll丨1:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x1fd

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILil:Ljava/util/Map;

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨iL:[B

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    const/16 v0, 0x2a

    new-array v0, v0, [B

    .line 9
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 10
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILL:[B

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨L:Ljava/lang/String;

    .line 12
    invoke-static {p2}, LIlil/IL1Iii/I1I/IL1Iii/iIi1;->IL1Iii(Ljava/lang/String;)LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;

    move-result-object p2

    iput-object p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I1I:LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;

    .line 13
    iput-boolean p3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->l丨Li1LL:Z

    .line 14
    new-instance p2, Ljava/io/RandomAccessFile;

    const-string p3, "r"

    invoke-direct {p2, p1, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    .line 15
    :try_start_0
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil()Ljava/util/Map;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILL(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    .line 17
    :try_start_1
    iput-boolean p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->iI丨LLL1:Z

    .line 18
    iget-object p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    :catch_0
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    return-object p0
.end method


# virtual methods
.method public I1I()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public final ILL(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;",
            "LIlil/IL1Iii/I1I/IL1Iii/\u4e28lL$I1I;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;

    .line 6
    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;)J

    move-result-wide v3

    .line 7
    iget-object v5, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    const-wide/16 v6, 0x1a

    add-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    iget-object v5, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v6, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILL:[B

    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 9
    iget-object v5, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILL:[B

    invoke-static {v5}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->I丨L([B)I

    move-result v5

    .line 10
    iget-object v6, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v7, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILL:[B

    invoke-virtual {v6, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 11
    iget-object v6, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILL:[B

    invoke-static {v6}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->I丨L([B)I

    move-result v6

    move v7, v5

    :goto_1
    if-gtz v7, :cond_2

    .line 12
    new-array v7, v6, [B

    .line 13
    iget-object v8, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v8, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 14
    invoke-virtual {v2, v7}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->setExtra([B)V

    const-wide/16 v7, 0x2

    add-long/2addr v3, v7

    add-long/2addr v3, v7

    int-to-long v7, v5

    add-long/2addr v3, v7

    int-to-long v5, v6

    add-long/2addr v3, v5

    .line 15
    invoke-static {v1, v3, v4}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;J)V

    .line 16
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v2}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;

    .line 19
    invoke-static {v4}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;)[B

    move-result-object v5

    .line 20
    invoke-static {v4}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;->ILil(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;)[B

    move-result-object v4

    .line 21
    invoke-static {v2, v5, v4}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->Ilil(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;[B[B)V

    .line 22
    invoke-virtual {v2}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 23
    iget-object v4, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILil:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILil:Ljava/util/Map;

    invoke-virtual {v2}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_1
    iget-object v3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 26
    :cond_2
    iget-object v8, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v8, v7}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    move-result v8

    if-lez v8, :cond_3

    sub-int/2addr v7, v8

    goto :goto_1

    .line 27
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "failed to skip file name in local file header"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ILil()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->iI丨LLL1:Z

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final IL丨丨l()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    sget-object v1, LIlil/IL1Iii/I1I/IL1Iii/llliI;->IL1Iii:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0
.end method

.method public final Ilil()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;",
            "LIlil/IL1Iii/I1I/IL1Iii/\u4e28lL$I1I;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->l丨Li1LL()V

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 4
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->I丨L([B)J

    move-result-wide v1

    .line 5
    sget-wide v3, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ll丨1:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL丨丨l()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "central directory is empty, can\'t expand corrupt archive."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    :goto_0
    sget-wide v3, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ll丨1:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    return-object v0

    .line 8
    :cond_2
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il(Ljava/util/Map;)V

    .line 9
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 10
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->I丨L([B)J

    move-result-wide v1

    goto :goto_0
.end method

.method public I丨L(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)Ljava/io/InputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;)V

    .line 3
    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;->ILil(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;)J

    move-result-wide v2

    .line 4
    new-instance v6, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;-><init>(LIlil/IL1Iii/I1I/IL1Iii/丨lL;JJ)V

    .line 5
    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getMethod()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {v6}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->l1IIi1丨()V

    .line 7
    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 8
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$IL1Iii;

    invoke-direct {v0, p0, v6, p1, p1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$IL1Iii;-><init>(LIlil/IL1Iii/I1I/IL1Iii/丨lL;Ljava/io/InputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Found unsupported compression method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getMethod()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v6
.end method

.method public final I丨iL()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->lIi丨I(I)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨iL:[B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨iL:[B

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->I丨L([B)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 5
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    sget-object v1, LIlil/IL1Iii/I1I/IL1Iii/llliI;->I丨L:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    .line 6
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->lIi丨I(I)V

    .line 7
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨iL:[B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 8
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨iL:[B

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->I丨L([B)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "archive\'s ZIP64 end of central directory locator is corrupt."

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Lil(JJ[B)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 2
    iget-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmp-long v4, v0, p3

    if-ltz v4, :cond_3

    :goto_0
    cmp-long p3, v0, p1

    if-gez p3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    move-result p3

    const/4 p4, -0x1

    if-ne p3, p4, :cond_1

    :goto_1
    goto :goto_2

    .line 5
    :cond_1
    aget-byte p4, p5, v3

    if-ne p3, p4, :cond_2

    .line 6
    iget-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    move-result p3

    .line 7
    aget-byte p4, p5, v2

    if-ne p3, p4, :cond_2

    .line 8
    iget-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    move-result p3

    const/4 p4, 0x2

    .line 9
    aget-byte p4, p5, p4

    if-ne p3, p4, :cond_2

    .line 10
    iget-object p3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->read()I

    move-result p3

    const/4 p4, 0x3

    .line 11
    aget-byte p4, p5, p4

    if-ne p3, p4, :cond_2

    goto :goto_3

    :cond_2
    const-wide/16 p3, 0x1

    sub-long/2addr v0, p3

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    .line 12
    iget-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_4
    return v2
.end method

.method public final Ll丨1(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->l丨Li1LL:LIlil/IL1Iii/I1I/IL1Iii/丨l丨;

    invoke-virtual {p1, v0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->I丨L(LIlil/IL1Iii/I1I/IL1Iii/丨l丨;)LIlil/IL1Iii/I1I/IL1Iii/I11li1;

    move-result-object v0

    .line 2
    check-cast v0, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;

    if-eqz v0, :cond_8

    .line 3
    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getSize()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_1
    invoke-static {p2}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;)J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-nez v9, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const v4, 0xffff

    if-ne p3, v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    .line 6
    :goto_3
    invoke-virtual {v0, v1, v2, v3, v5}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->Ll丨1(ZZZZ)V

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v0}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->ILL()LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    move-result-object p3

    invoke-virtual {p3}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->I1I()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->setSize(J)V

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    .line 8
    new-instance p3, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getSize()J

    move-result-wide v4

    invoke-direct {p3, v4, v5}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>(J)V

    invoke-virtual {v0, p3}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->IL丨丨l(LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;)V

    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    .line 9
    invoke-virtual {v0}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->L丨1丨1丨I()LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    move-result-object p3

    invoke-virtual {p3}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->I1I()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    .line 10
    new-instance p3, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v1

    invoke-direct {p3, v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;-><init>(J)V

    invoke-virtual {v0, p3}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->lIi丨I(LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;)V

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 11
    invoke-virtual {v0}, LIlil/IL1Iii/I1I/IL1Iii/LlLI1;->丨il()LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;

    move-result-object p1

    invoke-virtual {p1}, LIlil/IL1Iii/I1I/IL1Iii/ll丨L1ii;->I1I()J

    move-result-wide v0

    .line 12
    invoke-static {p2, v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;->I1I(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;J)V

    :cond_8
    return-void
.end method

.method public final L丨1丨1丨I()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v5, LIlil/IL1Iii/I1I/IL1Iii/llliI;->I1I:[B

    const-wide/16 v1, 0x16

    const-wide/32 v3, 0x10015

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v5}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Lil(JJ[B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "archive is not a ZIP archive"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->iI丨LLL1:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cleaning up unclosed ZipFile for archive "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILil()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    throw v0
.end method

.method public final iI丨LLL1()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->lIi丨I(I)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->I丨L([B)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public final lIi丨I(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-lt v0, p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    sub-int v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v0, v1

    goto :goto_0

    .line 2
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final l丨Li1LL()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I()V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 5
    sget-object v1, LIlil/IL1Iii/I1I/IL1Iii/llliI;->Ilil:[B

    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->L丨1丨1丨I:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    :cond_1
    if-nez v4, :cond_3

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    .line 6
    invoke-virtual {p0, v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->lIi丨I(I)V

    .line 7
    :cond_2
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->iI丨LLL1()V

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {p0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I丨iL()V

    :goto_1
    return-void
.end method

.method public final 丨il(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;",
            "LIlil/IL1Iii/I1I/IL1Iii/\u4e28lL$I1I;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 2
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;

    invoke-direct {v0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;-><init>()V

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    const/4 v2, 0x0

    invoke-static {v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result v1

    const/16 v2, 0x8

    shr-int/2addr v1, v2

    and-int/lit8 v1, v1, 0xf

    .line 4
    invoke-virtual {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->iIi1(I)V

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    const/4 v3, 0x4

    invoke-static {v1, v3}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->IL1Iii([BI)LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;->iI丨LLL1()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    sget-object v4, LIlil/IL1Iii/I1I/IL1Iii/iIi1;->ILil:LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;

    goto :goto_0

    :cond_0
    iget-object v4, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->I1I:LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Lil(LIlil/IL1Iii/I1I/IL1Iii/iI丨LLL1;)V

    const/4 v1, 0x6

    .line 9
    iget-object v5, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v5, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result v1

    invoke-virtual {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->setMethod(I)V

    .line 10
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/丨丨丨1丨;->I1I(J)J

    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setTime(J)V

    const/16 v1, 0xc

    .line 12
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v2, v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    const/16 v1, 0x10

    .line 13
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v2, v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    const/16 v1, 0x14

    .line 14
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v2, v1}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->setSize(J)V

    const/16 v1, 0x18

    .line 15
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v2, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result v1

    const/16 v2, 0x1a

    .line 16
    iget-object v5, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v5, v2}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result v2

    const/16 v5, 0x1c

    .line 17
    iget-object v6, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v6, v5}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result v5

    const/16 v6, 0x1e

    .line 18
    iget-object v7, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v7, v6}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result v6

    const/16 v7, 0x20

    .line 19
    iget-object v8, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v8, v7}, LIlil/IL1Iii/I1I/IL1Iii/丨l丨;->Ilil([BI)I

    move-result v7

    invoke-virtual {v0, v7}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->LlLI1(I)V

    const/16 v7, 0x22

    .line 20
    iget-object v8, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v8, v7}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->Ll丨1(J)V

    const/16 v7, 0x26

    .line 21
    new-array v1, v1, [B

    .line 22
    iget-object v8, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v8, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 23
    invoke-interface {v4, v1}, LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;->IL1Iii([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v1}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->lI丨lii(Ljava/lang/String;[B)V

    .line 24
    new-instance v8, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;-><init>(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;)V

    .line 25
    iget-object v10, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->丨il:[B

    invoke-static {v10, v7}, LIlil/IL1Iii/I1I/IL1Iii/I11L;->Ilil([BI)J

    move-result-wide v10

    invoke-static {v8, v10, v11}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;->I1I(LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;J)V

    .line 26
    iget-object v7, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii:Ljava/util/Map;

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v7, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->ILil:Ljava/util/Map;

    invoke-virtual {v0}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-array v2, v2, [B

    .line 29
    iget-object v7, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 30
    invoke-virtual {v0, v2}, LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;->ILL([B)V

    .line 31
    invoke-virtual {p0, v0, v8, v6}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ll丨1(LIlil/IL1Iii/I1I/IL1Iii/iIlLiL;LIlil/IL1Iii/I1I/IL1Iii/丨lL$I丨L;I)V

    .line 32
    new-array v2, v5, [B

    .line 33
    iget-object v5, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->Ilil:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 34
    invoke-interface {v4, v2}, LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;->IL1Iii([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    if-nez v3, :cond_1

    .line 35
    iget-boolean v3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->l丨Li1LL:Z

    if-eqz v3, :cond_1

    .line 36
    new-instance v3, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;

    invoke-direct {v3, v1, v2, v9}, LIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;-><init>([B[BLIlil/IL1Iii/I1I/IL1Iii/丨lL$I1I;)V

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
