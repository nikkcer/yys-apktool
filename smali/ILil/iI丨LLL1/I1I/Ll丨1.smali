.class public LILil/iI丨LLL1/I1I/Ll丨1;
.super Ljava/lang/Object;
.source "LookApp.java"


# static fields
.field public static IL1Iii:Landroid/content/Context;

.field public static ILil:Landroid/content/pm/PackageManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static I1I()Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v3

    .line 3
    invoke-interface {v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const/4 v4, 0x5

    new-array v4, v4, [B

    const/16 v5, 0x13

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v7, 0x17

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    const/16 v7, 0x5e

    aput-byte v7, v4, v1

    const/16 v7, 0x48

    const/4 v9, 0x3

    aput-byte v7, v4, v9

    const/16 v10, 0xa

    const/4 v11, 0x4

    aput-byte v10, v4, v11

    const-string v10, "fc8e24"

    .line 4
    invoke-static {v4, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v10}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-array v4, v11, [B

    aput-byte v11, v4, v6

    aput-byte v7, v4, v8

    aput-byte v5, v4, v1

    const/16 v5, 0x12

    aput-byte v5, v4, v9

    const-string v5, "e8ca38"

    .line 5
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    sget-object v4, LILil/iI丨LLL1/I1I/Ll丨1;->ILil:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    .line 7
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_0

    .line 8
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/PackageInfo;

    .line 9
    invoke-static {v3, v10}, LILil/iI丨LLL1/I1I/Ll丨1;->ILil(Lorg/xmlpull/v1/XmlSerializer;Landroid/content/pm/PackageInfo;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v4, v11, [B

    const/16 v5, 0x59

    aput-byte v5, v4, v6

    const/16 v5, 0x47

    aput-byte v5, v4, v8

    aput-byte v7, v4, v1

    const/16 v5, 0x46

    aput-byte v5, v4, v9

    const-string v5, "87856e"

    .line 10
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 11
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 12
    invoke-interface {v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 13
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v2

    new-array v1, v1, [B

    .line 14
    fill-array-data v1, :array_0

    const-string v3, "f53842"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xb

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "aeb5e9"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :array_0
    .array-data 1
        0x28t
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
        0xdt
        0x5et
        0x10t
        0x49t
        0x41t
        0x0t
        0x10t
        0x47t
        0x5ft
    .end array-data
.end method

.method public static IL1Iii(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, LILil/iI丨LLL1/I1I/Ll丨1;->IL1Iii:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sput-object p0, LILil/iI丨LLL1/I1I/Ll丨1;->ILil:Landroid/content/pm/PackageManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static ILil(Lorg/xmlpull/v1/XmlSerializer;Landroid/content/pm/PackageInfo;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, LILil/iI丨LLL1/I1I/Ll丨1;->I丨L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    sget-object v3, LILil/iI丨LLL1/I1I/Ll丨1;->ILil:Landroid/content/pm/PackageManager;

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 3
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sget-object v6, LILil/iI丨LLL1/I1I/Ll丨1;->ILil:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v6}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x3

    new-array v7, v6, [B

    const/4 v8, 0x0

    aput-byte v6, v7, v8

    const/16 v9, 0x11

    aput-byte v9, v7, v5

    const/16 v9, 0x43

    const/4 v10, 0x2

    aput-byte v9, v7, v10

    const-string v9, "ba3e08"

    .line 4
    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {v0, v9, v7}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v7, v6, [B

    const/16 v11, 0x12

    aput-byte v11, v7, v8

    const/16 v11, 0x8

    aput-byte v11, v7, v5

    const/16 v12, 0x56

    aput-byte v12, v7, v10

    const-string v12, "bc1678"

    .line 5
    invoke-static {v7, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v9, v7, v12}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v7, 0x4

    new-array v12, v7, [B

    const/16 v13, 0xa

    aput-byte v13, v12, v8

    const/16 v13, 0x52

    aput-byte v13, v12, v5

    const/16 v14, 0x5a

    aput-byte v14, v12, v10

    const/16 v14, 0x50

    aput-byte v14, v12, v6

    const-string v15, "d3756d"

    .line 6
    invoke-static {v12, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v9, v12, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 7
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x6

    new-array v12, v4, [B

    const/16 v15, 0x15

    aput-byte v15, v12, v8

    const/16 v16, 0x40

    aput-byte v16, v12, v5

    aput-byte v16, v12, v10

    const/16 v17, 0x17

    aput-byte v17, v12, v6

    aput-byte v13, v12, v7

    const/16 v13, 0x58

    const/16 v18, 0x5

    aput-byte v13, v12, v18

    const-string v13, "f93c75"

    .line 8
    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v12, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v12, 0x57

    if-eqz v3, :cond_2

    const/4 v13, 0x0

    .line 9
    :goto_1
    :try_start_1
    array-length v15, v3

    if-ge v13, v15, :cond_2

    new-array v15, v11, [B

    const/16 v19, 0x55

    aput-byte v19, v15, v8

    const/4 v1, 0x7

    aput-byte v1, v15, v5

    const/16 v20, 0x46

    aput-byte v20, v15, v10

    aput-byte v11, v15, v6

    const/16 v20, 0x42

    aput-byte v20, v15, v7

    const/16 v21, 0xc

    aput-byte v21, v15, v18

    aput-byte v16, v15, v4

    const/16 v22, 0x1d

    aput-byte v22, v15, v1

    const-string v4, "4d2a4e"

    .line 10
    invoke-static {v15, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v9, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v4, v7, [B

    aput-byte v21, v4, v8

    aput-byte v14, v4, v5

    aput-byte v11, v4, v10

    aput-byte v12, v4, v6

    const-string v15, "b1e2d3"

    .line 11
    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aget-object v15, v3, v13

    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v9, v4, v15}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    aget-object v4, v3, v13

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-array v15, v1, [B

    const/16 v21, 0x9

    aput-byte v21, v15, v8

    const/16 v19, 0x47

    aput-byte v19, v15, v5

    const/16 v21, 0x59

    aput-byte v21, v15, v10

    const/16 v21, 0x54

    aput-byte v21, v15, v6

    const/16 v21, 0x5f

    aput-byte v21, v15, v7

    aput-byte v5, v15, v18

    const/16 v21, 0x6

    aput-byte v17, v15, v21

    const-string v14, "e2777d"

    .line 13
    invoke-static {v15, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_1

    new-array v4, v5, [B

    aput-byte v12, v4, v8

    const-string v15, "f79253"

    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    new-array v4, v5, [B

    aput-byte v8, v4, v8

    const-string v15, "02d114"

    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v0, v9, v14, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v4, v11, [B

    aput-byte v12, v4, v8

    const/4 v14, 0x6

    aput-byte v14, v4, v5

    const/16 v14, 0x15

    aput-byte v14, v4, v10

    const/16 v15, 0x5b

    aput-byte v15, v4, v6

    const/16 v15, 0x10

    aput-byte v15, v4, v7

    const/16 v15, 0x5e

    aput-byte v15, v4, v18

    const/4 v15, 0x6

    aput-byte v20, v4, v15

    const/16 v20, 0x1c

    aput-byte v20, v4, v1

    const-string v1, "6ea2f7"

    .line 14
    invoke-static {v4, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x6

    const/16 v14, 0x50

    goto/16 :goto_1

    :catch_0
    :cond_2
    :try_start_2
    new-array v1, v6, [B

    aput-byte v12, v1, v8

    aput-byte v16, v1, v5

    const/16 v2, 0x47

    aput-byte v2, v1, v10

    const-string v2, "607b3a"

    .line 15
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public static I丨L(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/Ll丨1;->ILil:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "f8b6a8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x20

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_1

    const-string v2, "1c1788"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    sget-object p0, LILil/iI丨LLL1/I1I/Ll丨1;->ILil:Landroid/content/pm/PackageManager;

    const/high16 v1, 0x20000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0

    nop

    :array_0
    .array-data 1
        0x7t
        0x56t
        0x6t
        0x44t
        0xet
        0x51t
        0x2t
        0x16t
        0xbt
        0x58t
        0x15t
        0x5dt
        0x8t
        0x4ct
        0x4ct
        0x57t
        0x2t
        0x4ct
        0xft
        0x57t
        0xct
        0x18t
        0x2ct
        0x79t
        0x2ft
        0x76t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x50t
        0xdt
        0x55t
        0x45t
        0x57t
        0x51t
        0x55t
        0x4dt
        0x58t
        0x59t
        0x4ct
        0x5dt
        0x5ft
        0x17t
        0x1ft
        0x54t
        0x59t
        0x4ct
        0x54t
        0x4t
        0x5et
        0x45t
        0x41t
        0x16t
        0x7dt
        0x22t
        0x64t
        0x79t
        0x7bt
        0x70t
        0x74t
        0x31t
    .end array-data
.end method
