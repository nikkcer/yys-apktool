.class public LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;
.super LILil/Ll丨1/IL1Iii/I丨iL;
.source "WebControlServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/Li1丨IL1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l\u4e28Li1LL"
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-direct {p0}, LILil/Ll丨1/IL1Iii/I丨iL;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I(LIlil/IL1Iii/ILil/LlLI1;)LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;
    .locals 6
    .annotation runtime LILil/Ll丨1/IL1Iii/L丨1丨1丨I/IL1Iii;
        method = {
            .enum LILil/Ll丨1/IL1Iii/l丨Li1LL;->GET:LILil/Ll丨1/IL1Iii/l丨Li1LL;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->L丨1丨1丨I(LIlil/IL1Iii/ILil/LlLI1;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [B

    const/16 v4, 0x5a

    aput-byte v4, v0, v3

    const/16 v4, 0x5d

    aput-byte v4, v0, v2

    const/16 v4, 0x45

    aput-byte v4, v0, v1

    const/4 v4, 0x3

    const/16 v5, 0x52

    aput-byte v5, v0, v4

    const/4 v4, 0x4

    const/16 v5, 0x58

    aput-byte v5, v0, v4

    const-string v4, "68374e"

    .line 2
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨1(II)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, v1}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->I丨L(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/InputStream;

    move-result-object v3

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_2

    .line 6
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->Ilil(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;F)Ljava/io/InputStream;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->Ilil(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;F)Ljava/io/InputStream;

    move-result-object v3

    .line 8
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    :cond_4
    new-instance p1, LIlil/IL1Iii/ILil/LI丨丨l丨l/iI丨LLL1;

    invoke-direct {p1, v3}, LIlil/IL1Iii/ILil/LI丨丨l丨l/iI丨LLL1;-><init>(Ljava/io/InputStream;)V

    .line 11
    new-instance v0, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;

    const/16 v1, 0xc8

    invoke-direct {v0, v1, p1}, LILil/Ll丨1/IL1Iii/LlLI1/IL1Iii;-><init>(ILIlil/IL1Iii/ILil/Ll丨1;)V

    return-object v0
.end method
