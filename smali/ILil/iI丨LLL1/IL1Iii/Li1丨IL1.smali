.class public LILil/iI丨LLL1/IL1Iii/Li1丨IL1;
.super Ljava/lang/Object;
.source "WebControlServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;,
        LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;
    }
.end annotation


# instance fields
.field public I1I:LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;

.field public IL1Iii:Landroid/os/Handler;

.field public ILil:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I1I;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->I1I:LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->ILil:Landroid/app/Service;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->IL1Iii:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic I1I(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->l丨Li1LL(J)V

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)Landroid/app/Service;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->ILil:Landroid/app/Service;

    return-object p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->I丨iL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ilil(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;F)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p3

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p3

    float-to-int p3, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-gtz p3, :cond_1

    const/4 p3, 0x1

    .line 3
    :cond_1
    invoke-static {p1, v0, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x64

    .line 5
    invoke-virtual {p1, p2, v0, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 6
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1
.end method

.method public I丨L(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x64

    .line 2
    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 3
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1
.end method

.method public final I丨iL(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;Ljava/lang/String;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public iI丨LLL1()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->l丨Li1LL(J)V

    return-void
.end method

.method public final l丨Li1LL(J)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->IL1Iii:Landroid/os/Handler;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$ILil;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0039

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, LILil/Ll丨1/IL1Iii/IL1Iii;->IL1Iii()LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;

    move-result-object v1

    .line 3
    invoke-interface {v1, v0}, LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;->l丨Li1LL(I)LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;

    const/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {v1, v0, v2}, LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;->I1I(ILjava/util/concurrent/TimeUnit;)LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;

    const/4 v0, 0x5

    new-array v2, v0, [B

    const/16 v3, 0x1f

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x41

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/4 v3, 0x2

    aput-byte v3, v2, v3

    const/16 v6, 0x40

    const/4 v7, 0x3

    aput-byte v6, v2, v7

    const/16 v6, 0x58

    const/4 v8, 0x4

    aput-byte v6, v2, v8

    const-string v6, "05c330"

    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;

    invoke-direct {v6, p0}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)V

    .line 5
    invoke-interface {v1, v2, v6}, LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;->Ilil(Ljava/lang/String;LILil/Ll丨1/IL1Iii/I丨L;)LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;

    new-array v0, v0, [B

    const/16 v2, 0x1d

    aput-byte v2, v0, v4

    const/16 v2, 0x46

    aput-byte v2, v0, v5

    const/16 v2, 0x5a

    aput-byte v2, v0, v3

    const/4 v2, 0x7

    aput-byte v2, v0, v7

    const/16 v2, 0x14

    aput-byte v2, v0, v8

    const-string v2, "254fdb"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;

    invoke-direct {v2, p0}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)V

    .line 6
    invoke-interface {v1, v0, v2}, LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;->Ilil(Ljava/lang/String;LILil/Ll丨1/IL1Iii/I丨L;)LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;

    new-instance v0, LILil/Ll丨1/IL1Iii/ILL/ILil;

    invoke-direct {v0}, LILil/Ll丨1/IL1Iii/ILL/ILil;-><init>()V

    .line 7
    invoke-interface {v1, v0}, LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;->I丨L(LILil/Ll丨1/IL1Iii/ILL/IL1Iii;)LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->I1I:LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;

    .line 8
    invoke-interface {v1, v0}, LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;->ILil(LILil/Ll丨1/IL1Iii/iI丨LLL1$ILil;)LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;

    invoke-interface {v1}, LILil/Ll丨1/IL1Iii/iI丨LLL1$IL1Iii;->IL1Iii()LILil/Ll丨1/IL1Iii/iI丨LLL1;

    move-result-object v0

    .line 9
    invoke-interface {v0}, LILil/Ll丨1/IL1Iii/iI丨LLL1;->IL1Iii()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
