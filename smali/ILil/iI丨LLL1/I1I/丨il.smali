.class public LILil/iI丨LLL1/I1I/丨il;
.super Ljava/lang/Object;
.source "ImageCache.java"


# static fields
.field public static I1I:LILil/iI丨LLL1/I1I/丨il;

.field public static final ILil:Ljava/lang/String;


# instance fields
.field public IL1Iii:Lokhttp3/internal/cache/DiskLruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "62cb20"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/丨il;->ILil:Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "eea7ac"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x7ft
        0x5ft
        0x2t
        0x5t
        0x57t
        0x73t
        0x57t
        0x51t
        0xbt
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        0x8t
        0x0t
        0x50t
        0x4t
        0x3ct
        0x6t
        0x4t
        0x2t
        0x5ft
        0x4t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "a6b3b0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/I1I/丨il;->I丨L(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 3
    sget-object v1, Lokhttp3/internal/io/FileSystem;->SYSTEM:Lokhttp3/internal/io/FileSystem;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/32 v5, 0xa00000

    invoke-static/range {v1 .. v6}, Lokhttp3/internal/cache/DiskLruCache;->create(Lokhttp3/internal/io/FileSystem;Ljava/io/File;IIJ)Lokhttp3/internal/cache/DiskLruCache;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨il;->IL1Iii:Lokhttp3/internal/cache/DiskLruCache;

    return-void

    :array_0
    .array-data 1
        0x8t
        0x5bt
        0x3t
        0x54t
        0x7t
        0x6ft
        0x2t
        0x57t
        0x1t
        0x5bt
        0x7t
    .end array-data
.end method

.method public static Ilil(Landroid/content/Context;)LILil/iI丨LLL1/I1I/丨il;
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/丨il;->I1I:LILil/iI丨LLL1/I1I/丨il;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/iI丨LLL1/I1I/丨il;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/I1I/丨il;->I1I:LILil/iI丨LLL1/I1I/丨il;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/iI丨LLL1/I1I/丨il;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/I1I/丨il;-><init>(Landroid/content/Context;)V

    sput-object v1, LILil/iI丨LLL1/I1I/丨il;->I1I:LILil/iI丨LLL1/I1I/丨il;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LILil/iI丨LLL1/I1I/丨il;->I1I:LILil/iI丨LLL1/I1I/丨il;

    return-object p0
.end method


# virtual methods
.method public I1I(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/I1I/丨il;->IL1Iii:Lokhttp3/internal/cache/DiskLruCache;

    invoke-virtual {v1, p1}, Lokhttp3/internal/cache/DiskLruCache;->get(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Lokhttp3/internal/cache/DiskLruCache$Snapshot;->getSource(I)LI丨L/丨lL;

    move-result-object p1

    .line 3
    invoke-static {p1}, LI丨L/lIi丨I;->I丨L(LI丨L/丨lL;)LI丨L/l丨Li1LL;

    move-result-object p1

    .line 4
    invoke-interface {p1}, LI丨L/l丨Li1LL;->丨丨()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    sget-object v1, LILil/iI丨LLL1/I1I/丨il;->ILil:Ljava/lang/String;

    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "d24889"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x40t
        0x46t
        0x57t
        0x4at
        0x19t
        0x3t
        0x57t
        0x40t
        0x4ct
        0x51t
        0x57t
        0x3t
        0x12t
        0x56t
        0x51t
        0x4ct
        0x54t
        0x5t
        0x42t
        0x14t
        0x5et
        0x4at
        0x56t
        0x9t
        0x12t
        0x57t
        0x59t
        0x5bt
        0x51t
        0x1t
    .end array-data
.end method

.method public final IL1Iii(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    sget-object v1, LILil/iI丨LLL1/I1I/丨il;->ILil:Ljava/lang/String;

    const/16 v2, 0x1c

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "116dda"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x43t
        0x44t
        0xbt
        0x16t
        0x41t
        0x52t
        0x5et
        0x58t
        0x12t
        0x1t
        0x13t
        0x45t
        0x58t
        0x58t
        0x3t
        0x44t
        0x2bt
        0x62t
        0x7et
        0x78t
        0x44t
        0x10t
        0xet
        0x11t
        0x7ct
        0x57t
        0x14t
    .end array-data
.end method

.method public final ILil(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final I丨L(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public I丨iL(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨il;->IL1Iii:Lokhttp3/internal/cache/DiskLruCache;

    invoke-virtual {v0, p1}, Lokhttp3/internal/cache/DiskLruCache;->get(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨il;->IL1Iii:Lokhttp3/internal/cache/DiskLruCache;

    invoke-virtual {v0, p1}, Lokhttp3/internal/cache/DiskLruCache;->remove(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, LILil/iI丨LLL1/I1I/丨il;->ILil:Ljava/lang/String;

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "38e7f4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x76t
        0x4at
        0x17t
        0x58t
        0x14t
        0x14t
        0x54t
        0x5dt
        0x11t
        0x43t
        0xft
        0x5at
        0x54t
        0x18t
        0x7t
        0x5et
        0x12t
        0x59t
        0x52t
        0x48t
        0x45t
        0x51t
        0x14t
        0x5bt
        0x5et
        0x18t
        0x6t
        0x56t
        0x5t
        0x5ct
        0x56t
    .end array-data
.end method

.method public iI丨LLL1(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/I1I/丨il;->IL1Iii:Lokhttp3/internal/cache/DiskLruCache;

    invoke-virtual {v1, p1}, Lokhttp3/internal/cache/DiskLruCache;->edit(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->newSink(I)LI丨L/I11li1;

    move-result-object p1

    .line 3
    invoke-static {p1}, LI丨L/lIi丨I;->I1I(LI丨L/I11li1;)LI丨L/I丨L;

    move-result-object p1

    .line 4
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-interface {p1}, LI丨L/I丨L;->LL1IL()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {p2, v1, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 5
    invoke-interface {p1}, LI丨L/I丨L;->flush()V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->newSink(I)LI丨L/I11li1;

    move-result-object p1

    .line 7
    invoke-static {p1}, LI丨L/lIi丨I;->I1I(LI丨L/I11li1;)LI丨L/I丨L;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p3}, LILil/iI丨LLL1/I1I/丨il;->ILil(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LI丨L/I丨L;->Ll丨1(Ljava/lang/String;)LI丨L/I丨L;

    .line 9
    invoke-interface {p1}, LI丨L/I丨L;->flush()V

    .line 10
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->commit()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    sget-object p2, LILil/iI丨LLL1/I1I/丨il;->ILil:Ljava/lang/String;

    const/16 p3, 0x1d

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "ed1b08"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    .line 12
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->abort()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x20t
        0x16t
        0x43t
        0xdt
        0x42t
        0x18t
        0x15t
        0x11t
        0x45t
        0x16t
        0x59t
        0x56t
        0x2t
        0x44t
        0x53t
        0xbt
        0x44t
        0x55t
        0x4t
        0x14t
        0x11t
        0x16t
        0x5ft
        0x18t
        0x6t
        0x5t
        0x52t
        0xat
        0x55t
    .end array-data
.end method

.method public l丨Li1LL(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/I1I/丨il;->IL1Iii:Lokhttp3/internal/cache/DiskLruCache;

    invoke-virtual {v1, p1}, Lokhttp3/internal/cache/DiskLruCache;->get(Ljava/lang/String;)Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1}, Lokhttp3/internal/cache/DiskLruCache$Snapshot;->getSource(I)LI丨L/丨lL;

    move-result-object p1

    .line 3
    invoke-static {p1}, LI丨L/lIi丨I;->I丨L(LI丨L/丨lL;)LI丨L/l丨Li1LL;

    move-result-object p1

    .line 4
    invoke-interface {p1}, LI丨L/l丨Li1LL;->iIlLiL()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/丨il;->IL1Iii(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    sget-object v1, LILil/iI丨LLL1/I1I/丨il;->ILil:Ljava/lang/String;

    const/16 v2, 0x28

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "7cacbf"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v0

    :array_0
    .array-data 1
        0x72t
        0x11t
        0x13t
        0xct
        0x10t
        0x46t
        0x50t
        0x6t
        0x15t
        0x17t
        0xbt
        0x8t
        0x50t
        0x43t
        0xat
        0x6t
        0x1bt
        0x4bt
        0x41t
        0x2t
        0xdt
        0x16t
        0x7t
        0x46t
        0x47t
        0x2t
        0x8t
        0x11t
        0x11t
        0x46t
        0x51t
        0x11t
        0xet
        0xet
        0x42t
        0x5t
        0x56t
        0x0t
        0x9t
        0x6t
    .end array-data
.end method
