.class public LILil/iI丨LLL1/IL1Iii/iI;
.super Ljava/lang/Object;
.source "LResMgr.java"


# static fields
.field public static iI丨LLL1:LILil/iI丨LLL1/IL1Iii/iI;


# instance fields
.field public I1I:Ljava/io/File;

.field public IL1Iii:Ljava/io/File;

.field public ILil:Ljava/io/File;

.field public Ilil:Ljava/io/File;

.field public I丨L:Ljava/io/File;

.field public l丨Li1LL:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iI;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/iI;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/iI;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/iI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->IL1Iii:Ljava/io/File;

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->ILil:Ljava/io/File;

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->I1I:Ljava/io/File;

    .line 5
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->I丨L:Ljava/io/File;

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->Ilil:Ljava/io/File;

    .line 7
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL:Ljava/io/File;

    return-void
.end method

.method public static I1I()LILil/iI丨LLL1/IL1Iii/iI;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/iI;

    return-object v0
.end method


# virtual methods
.method public IL1Iii()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->ILil:Ljava/io/File;

    return-object v0
.end method

.method public ILL()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->Ilil:Ljava/io/File;

    return-object v0
.end method

.method public ILil(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public IL丨丨l(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    new-array p2, v1, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v0, "524691"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v2, "3c6b50"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p2, 0x1

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, LILil/iI丨LLL1/I1I/丨l丨;->l丨(Ljava/lang/String;)I

    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p0, p2}, LILil/iI丨LLL1/IL1Iii/iI;->iI丨LLL1(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_3

    new-array p2, v1, [B

    .line 11
    fill-array-data p2, :array_2

    const-string v0, "d38d79"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, LILil/iI丨LLL1/I1I/丨l丨;->l丨(Ljava/lang/String;)I

    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 14
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v0, 0x77

    .line 16
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 19
    :catch_1
    :cond_4
    throw p1

    :catch_2
    :goto_1
    if-eqz v0, :cond_5

    .line 20
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_5
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x5t
        0x4at
        0x4t
        0x6t
        0x9t
        0x1t
        0x5t
        0x2t
        0x4t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1bt
        0x5ct
        0xct
        0x41t
        0x49t
        0x0t
        0x4bt
        0x1ft
        0x6t
        0x3at
        0x1ct
        0x18t
        0x68t
        0x53t
        0x1bt
        0x5bt
        0x54t
        0x1dt
        0x55t
        0x22t
        0x1bt
        0x24t
        0x68t
        0x1bt
        0x1at
    .end array-data

    nop

    :array_2
    .array-data 1
        0x54t
        0x4bt
        0x8t
        0x54t
        0x7t
        0x9t
        0x54t
        0x3t
        0x8t
        0x54t
    .end array-data
.end method

.method public Ilil(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    const-string v0, "3d3b32"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v1, "0c8327"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->l丨(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        0x3t
        0x1ct
        0x3t
        0x52t
        0x3t
        0x2t
        0x3t
        0x54t
        0x3t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x18t
        0x5ct
        0x2t
        0x10t
        0x4et
        0x7t
        0x48t
        0x1ft
        0x8t
        0x6bt
        0x1bt
        0x1ft
        0x6bt
        0x53t
        0x15t
        0xat
        0x53t
        0x1at
        0x56t
        0x22t
        0x15t
        0x75t
        0x6ft
        0x1ct
        0x19t
    .end array-data
.end method

.method public I丨L()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL:Ljava/io/File;

    return-object v0
.end method

.method public I丨iL()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->IL1Iii:Ljava/io/File;

    return-object v0
.end method

.method public Lil(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p2, 0xa

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v0, "b84571"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v1, "b13384"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, LILil/iI丨LLL1/I1I/丨l丨;->l丨(Ljava/lang/String;)I

    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x52t
        0x40t
        0x4t
        0x5t
        0x7t
        0x1t
        0x52t
        0x8t
        0x4t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4at
        0xet
        0x9t
        0x10t
        0x44t
        0x4t
        0x1at
        0x4dt
        0x3t
        0x6bt
        0x11t
        0x1ct
        0x39t
        0x1t
        0x1et
        0xat
        0x59t
        0x19t
        0x4t
        0x70t
        0x1et
        0x75t
        0x65t
        0x1ft
        0x4bt
    .end array-data
.end method

.method public Ll丨1(Landroid/content/Context;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/main/engine/NativeContext;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/io/File;

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "81e6ce"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL:Ljava/io/File;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p1, v0

    .line 6
    :goto_0
    new-instance v0, Ljava/io/File;

    const/4 v2, 0x6

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    const-string v4, "b11c89"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/io/File;

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "3e95dc"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, LILil/iI丨LLL1/IL1Iii/iI;->Ilil:Ljava/io/File;

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/iI;->Ilil:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 10
    :cond_1
    new-instance v3, Ljava/io/File;

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    const-string v4, "a271a2"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, LILil/iI丨LLL1/IL1Iii/iI;->IL1Iii:Ljava/io/File;

    .line 11
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI;->IL1Iii:Ljava/io/File;

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    const-string v4, "92f94b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->ILil:Ljava/io/File;

    .line 12
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI;->IL1Iii:Ljava/io/File;

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    const-string v3, "889dc1"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->I1I:Ljava/io/File;

    .line 13
    new-instance v0, Ljava/io/File;

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    const-string v2, "423eb2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->I丨L:Ljava/io/File;

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iI;->I丨L:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        0x58t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x11t
        0x52t
        0x43t
        0xat
        0x48t
        0x4dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x44t
        0xat
        0x4bt
        0x5et
    .end array-data

    :array_3
    .array-data 1
        0x3t
        0x5bt
        0x59t
    .end array-data

    :array_4
    .array-data 1
        -0x2ft
        -0x79t
        -0x1et
        -0x21t
        -0x72t
        -0xet
        0x16t
        0x40t
        0x3t
        0x4at
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x21t
        -0x53t
        -0x4bt
        -0x73t
        -0x2t
        -0x6dt
    .end array-data

    nop

    :array_6
    .array-data 1
        0x41t
        0x5bt
        0x50t
        0xat
        0xct
        0x54t
        0x5dt
        0x55t
    .end array-data
.end method

.method public L丨1丨1丨I(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI;->I丨L:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public iI丨LLL1(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI;->ILil:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI;->I1I:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public lIi丨I(Landroid/content/Context;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/app/Application;

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "4d1648"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x75t
        0x14t
        0x41t
    .end array-data
.end method

.method public l丨Li1LL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "e38121"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->l丨(Ljava/lang/String;)I

    move-result p1

    .line 7
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/iI;->iI丨LLL1(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 9
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v2, 0x77

    .line 11
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 13
    :catch_1
    :cond_2
    throw p1

    :catch_2
    move-object v1, v0

    :catch_3
    if-eqz v1, :cond_3

    .line 14
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_3
    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0xct
        0x2t
        0x12t
        0x4et
        0x1t
        0x1dt
        0x4ft
        0x8t
        0x69t
        0x1bt
        0x19t
        0x3et
        0x3t
        0x15t
        0x8t
        0x53t
        0x1ct
        0x3t
        0x72t
        0x15t
        0x77t
        0x6ft
        0x1at
        0x4ct
    .end array-data
.end method

.method public 丨il()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI;->I1I:Ljava/io/File;

    return-object v0
.end method
