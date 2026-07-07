.class public LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;
.super Ljava/lang/Object;
.source "NodeDumpByObject.java"


# static fields
.field public static final IL1Iii:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    const-class v1, Landroid/widget/GridView;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/widget/GridLayout;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Landroid/widget/ListView;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Landroid/widget/TableLayout;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->IL1Iii:[Ljava/lang/String;

    const/16 v0, 0xa

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static I1I(Ljava/util/List;LILil/L丨1丨1丨I/I1I/ILil/I1I;IIIIILjava/io/OutputStream;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/ILil/I1I;",
            "IIIII",
            "Ljava/io/OutputStream;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v9

    const/16 v0, 0x35

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "3e6edc"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v9, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->setFeature(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    new-array v2, v0, [B

    .line 3
    fill-array-data v2, :array_1

    const-string v3, "c6977d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p7

    invoke-interface {v9, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    new-array v2, v0, [B

    .line 4
    fill-array-data v2, :array_2

    const-string v3, "1dbbe0"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v10, 0x9

    new-array v2, v10, [B

    .line 5
    fill-array-data v2, :array_3

    const-string v3, "642b1d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, ""

    invoke-interface {v9, v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v12, 0x4

    new-array v2, v12, [B

    .line 6
    fill-array-data v2, :array_4

    const-string v3, "1103a6"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v2, 0x8

    new-array v3, v2, [B

    .line 7
    fill-array-data v3, :array_5

    const-string v4, "e27cf6"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v0, [B

    .line 8
    fill-array-data v3, :array_6

    const-string v5, "27648d"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v0, [B

    .line 9
    fill-array-data v3, :array_7

    const-string v5, "e65fa1"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v12, [B

    .line 10
    fill-array-data v3, :array_8

    const-string v5, "a95e8a"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v3, 0x2

    new-array v3, v3, [B

    .line 11
    fill-array-data v3, :array_9

    const-string v5, "771c4b"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_a

    const-string v3, "e7c302"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v11, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v0, 0x7

    new-array v3, v0, [B

    .line 13
    fill-array-data v3, :array_b

    const-string v5, "0c54a5"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v12, [B

    .line 14
    fill-array-data v3, :array_c

    const-string v5, "7619ba"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v10, [B

    .line 15
    fill-array-data v3, :array_d

    const-string v5, "ec7e10"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v0, [B

    .line 16
    fill-array-data v3, :array_e

    const-string v5, "f3d24d"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v10, [B

    .line 17
    fill-array-data v3, :array_f

    const-string v5, "fbaeb7"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v0, [B

    .line 18
    fill-array-data v3, :array_10

    const-string v5, "2aa36a"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v10, [B

    .line 19
    fill-array-data v3, :array_11

    const-string v5, "3b3e72"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v3, v0, [B

    .line 20
    fill-array-data v3, :array_12

    const-string v5, "f6d862"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 21
    fill-array-data v3, :array_13

    const-string v5, "5b8a64"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v3, 0xd

    new-array v5, v3, [B

    .line 22
    fill-array-data v5, :array_14

    const-string v6, "25eeaa"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v11, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v5, v2, [B

    .line 23
    fill-array-data v5, :array_15

    const-string v6, "450f17"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v11, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v2, v2, [B

    .line 24
    fill-array-data v2, :array_16

    const-string v5, "8758c0"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v0, v0, [B

    .line 25
    fill-array-data v0, :array_17

    const-string v2, "8f841a"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v11, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    if-eqz p5, :cond_1

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v0, p5

    move/from16 v1, p6

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v0, p2

    move/from16 v1, p3

    :goto_1
    const/4 v2, 0x6

    new-array v2, v2, [B

    .line 26
    fill-array-data v2, :array_18

    const-string v5, "980cc9"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v11, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v2, v3, [B

    .line 27
    fill-array-data v2, :array_19

    const-string v3, "20e283"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v11, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v13, 0x0

    .line 28
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_4

    move-object/from16 v14, p0

    .line 29
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez p8, :cond_3

    .line 30
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v5, 0x1

    move-object v0, v15

    move-object v1, v9

    move v2, v13

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    .line 32
    invoke-static/range {v0 .. v8}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->ILil(Landroid/view/accessibility/AccessibilityNodeInfo;Lorg/xmlpull/v1/XmlSerializer;IIIIIIZ)V

    .line 33
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    new-array v0, v12, [B

    .line 34
    fill-array-data v0, :array_1a

    const-string v1, "f08306"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v0, v10, [B

    .line 35
    fill-array-data v0, :array_1b

    const-string v1, "42a28e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 36
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x11t
        0x42t
        0x15t
        0x5et
        0x4ct
        0x1ct
        0x1dt
        0x5bt
        0x9t
        0x14t
        0x16t
        0x5ft
        0x9t
        0x18t
        0xat
        0x16t
        0x4t
        0x1ct
        0x13t
        0x7t
        0x4at
        0x0t
        0xct
        0x50t
        0x4at
        0x50t
        0x0t
        0x5t
        0x17t
        0x46t
        0x17t
        0x53t
        0x16t
        0x4at
        0xbt
        0x47t
        0x8t
        0x5at
        0x46t
        0xdt
        0xdt
        0x57t
        0x0t
        0x58t
        0x11t
        0x49t
        0xct
        0x46t
        0x11t
        0x46t
        0x10t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x36t
        0x62t
        0x7ft
        0x1at
        0xft
    .end array-data

    nop

    :array_2
    .array-data 1
        0x64t
        0x30t
        0x24t
        0x4ft
        0x5dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5et
        0x5dt
        0x57t
        0x10t
        0x50t
        0x16t
        0x55t
        0x5ct
        0x4bt
    .end array-data

    nop

    :array_4
    .array-data 1
        0x5ft
        0x5et
        0x54t
        0x56t
    .end array-data

    :array_5
    .array-data 1
        0x17t
        0x5dt
        0x43t
        0x2t
        0x12t
        0x5ft
        0xat
        0x5ct
    .end array-data

    :array_6
    .array-data 1
        0x5bt
        0x59t
        0x52t
        0x51t
        0x40t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x1t
        0x53t
        0x45t
        0x12t
        0x9t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x15t
        0x5ct
        0x4dt
        0x11t
    .end array-data

    :array_9
    .array-data 1
        0x5et
        0x53t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x6t
        0x5bt
        0x2t
        0x40t
        0x43t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x40t
        0x2t
        0x56t
        0x5ft
        0x0t
        0x52t
        0x55t
    .end array-data

    :array_c
    .array-data 1
        0x53t
        0x53t
        0x42t
        0x5at
    .end array-data

    :array_d
    .array-data 1
        0x6t
        0xbt
        0x52t
        0x6t
        0x5at
        0x51t
        0x7t
        0xft
        0x52t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x5t
        0x5bt
        0x1t
        0x51t
        0x5ft
        0x1t
        0x2t
    .end array-data

    :array_f
    .array-data 1
        0x5t
        0xet
        0x8t
        0x6t
        0x9t
        0x56t
        0x4t
        0xet
        0x4t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x57t
        0xft
        0x0t
        0x51t
        0x5at
        0x4t
        0x56t
    .end array-data

    :array_11
    .array-data 1
        0x55t
        0xdt
        0x50t
        0x10t
        0x44t
        0x53t
        0x51t
        0xet
        0x56t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x0t
        0x59t
        0x7t
        0x4dt
        0x45t
        0x57t
        0x2t
    .end array-data

    :array_13
    .array-data 1
        0x46t
        0x1t
        0x4at
        0xet
        0x5at
        0x58t
        0x54t
        0x0t
        0x54t
        0x4t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x5et
        0x5at
        0xbt
        0x2t
        0x2t
        0xdt
        0x5bt
        0x56t
        0xet
        0x4t
        0x3t
        0xdt
        0x57t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x44t
        0x54t
        0x43t
        0x15t
        0x46t
        0x58t
        0x46t
        0x51t
    .end array-data

    :array_16
    .array-data 1
        0x4bt
        0x52t
        0x59t
        0x5dt
        0x0t
        0x44t
        0x5dt
        0x53t
    .end array-data

    :array_17
    .array-data 1
        0x4et
        0xft
        0x4bt
        0x5dt
        0x53t
        0xdt
        0x5dt
    .end array-data

    :array_18
    .array-data 1
        0x5bt
        0x57t
        0x45t
        0xdt
        0x7t
        0x4at
    .end array-data

    nop

    :array_19
    .array-data 1
        0x50t
        0x5ft
        0x10t
        0x5ct
        0x5ct
        0x5at
        0x5ct
        0x40t
        0x4t
        0x40t
        0x5dt
        0x5dt
        0x46t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x8t
        0x5ft
        0x5ct
        0x56t
    .end array-data

    :array_1b
    .array-data 1
        0x5ct
        0x5bt
        0x4t
        0x40t
        0x59t
        0x17t
        0x57t
        0x5at
        0x18t
    .end array-data
.end method

.method public static IL1Iii(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 2
    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x2

    new-array v5, v3, [B

    .line 3
    fill-array-data v5, :array_0

    const-string v6, "2226a9"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1c

    new-array v6, v6, [B

    fill-array-data v6, :array_1

    const-string v7, "e16264"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v3

    .line 5
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-static {v3}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->IL1Iii(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v4

    :cond_4
    return v1

    :array_0
    .array-data 1
        0x7ct
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2bt
        0x44t
        0x5at
        0x5et
        0x16t
        0x57t
        0xdt
        0x58t
        0x5at
        0x56t
        0x16t
        0x11t
        0x1t
        0x1et
        0x13t
        0x56t
        0x1at
        0x14t
        0x15t
        0x50t
        0x44t
        0x57t
        0x58t
        0x40t
        0x5ft
        0x11t
        0x13t
        0x41t
    .end array-data
.end method

.method public static ILil(Landroid/view/accessibility/AccessibilityNodeInfo;Lorg/xmlpull/v1/XmlSerializer;IIIIIIZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p6

    move/from16 v14, p7

    const/4 v15, 0x4

    new-array v1, v15, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "5a6231"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    invoke-interface {v10, v9, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    invoke-static/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->iI丨LLL1(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_0

    invoke-static/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->l丨Li1LL(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_1

    const-string v2, "f3f8ca"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v9, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-lt v1, v2, :cond_1

    new-array v1, v4, [B

    .line 5
    fill-array-data v1, :array_2

    const-string v2, "0be6d0"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getDrawingOrder()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v9, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :cond_1
    new-array v1, v4, [B

    .line 6
    fill-array-data v1, :array_3

    const-string v2, "ccf3b3"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v9, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_0
    const/4 v1, 0x5

    new-array v2, v1, [B

    .line 7
    fill-array-data v2, :array_4

    const-string v4, "b4c32c"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v2, v1, [B

    .line 8
    fill-array-data v2, :array_5

    const-string v4, "4fe9a4"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v2, v15, [B

    .line 9
    fill-array-data v2, :array_6

    const-string v4, "f38ffa"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 10
    fill-array-data v2, :array_7

    const-string v4, "e6aab9"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v1, v1, [B

    .line 11
    fill-array-data v1, :array_8

    const-string v2, "c9d4b1"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v9, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v1, 0x7

    new-array v2, v1, [B

    .line 12
    fill-array-data v2, :array_9

    const-string v4, "af9650"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v2, v15, [B

    .line 13
    fill-array-data v2, :array_a

    const-string v4, "0df28b"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v2, 0x9

    new-array v4, v2, [B

    .line 14
    fill-array-data v4, :array_b

    const-string v5, "bd4fdf"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v4, v1, [B

    .line 15
    fill-array-data v4, :array_c

    const-string v5, "a33322"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v4, v2, [B

    .line 16
    fill-array-data v4, :array_d

    const-string v5, "c9bf13"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v4, v1, [B

    .line 17
    fill-array-data v4, :array_e

    const-string v5, "09555b"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v2, v2, [B

    .line 18
    fill-array-data v2, :array_f

    const-string v4, "bd179f"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v2, v1, [B

    .line 19
    fill-array-data v2, :array_10

    const-string v4, "5ec900"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 20
    fill-array-data v2, :array_11

    const-string v4, "c16eb7"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v2, 0xd

    new-array v4, v2, [B

    .line 21
    fill-array-data v4, :array_12

    const-string v5, "d375b0"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/16 v4, 0x8

    new-array v5, v4, [B

    .line 22
    fill-array-data v5, :array_13

    const-string v6, "926087"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v9, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v4, v4, [B

    .line 23
    fill-array-data v4, :array_14

    const-string v5, "1d57ea"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isSelected()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v1, v1, [B

    .line 24
    fill-array-data v1, :array_15

    const-string v4, "3c8006"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v1, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 25
    fill-array-data v1, :array_16

    const-string v4, "5e0e7f"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v12, v13, v14}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->Ilil(Landroid/view/accessibility/AccessibilityNodeInfo;IIII)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v9, v1, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-array v1, v2, [B

    .line 26
    fill-array-data v1, :array_17

    const-string v2, "32e884"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v12, v13, v14}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨L(Landroid/view/accessibility/AccessibilityNodeInfo;IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v9, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    .line 28
    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v17

    if-eqz v17, :cond_4

    if-nez p8, :cond_3

    .line 29
    invoke-virtual/range {v17 .. v17}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual/range {v17 .. v17}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v6, p5, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    move v3, v7

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v18, v7

    move/from16 v7, p6

    move/from16 v19, v8

    move/from16 v8, p7

    move-object/from16 v20, v9

    move/from16 v9, p8

    .line 31
    invoke-static/range {v1 .. v9}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->ILil(Landroid/view/accessibility/AccessibilityNodeInfo;Lorg/xmlpull/v1/XmlSerializer;IIIIIIZ)V

    .line 32
    invoke-virtual/range {v17 .. v17}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v9

    :goto_4
    add-int/lit8 v7, v18, 0x1

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_1

    :cond_5
    move-object/from16 v20, v9

    new-array v0, v15, [B

    .line 33
    fill-array-data v0, :array_18

    const-string v1, "a9d800"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-interface {v10, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void

    :array_0
    .array-data 1
        0x5bt
        0xet
        0x52t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x28t
        0x72t
        0x20t
    .end array-data

    :array_2
    .array-data 1
        0x54t
        0x10t
        0x4t
        0x41t
        0xdt
        0x5et
        0x57t
        0xdt
        0x17t
        0x52t
        0x1t
        0x42t
    .end array-data

    :array_3
    .array-data 1
        0x7t
        0x11t
        0x7t
        0x44t
        0xbt
        0x5dt
        0x4t
        0xct
        0x14t
        0x57t
        0x7t
        0x41t
    .end array-data

    :array_4
    .array-data 1
        0xbt
        0x5at
        0x7t
        0x56t
        0x4at
    .end array-data

    nop

    :array_5
    .array-data 1
        0x50t
        0x3t
        0x15t
        0x4dt
        0x9t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x12t
        0x56t
        0x40t
        0x12t
    .end array-data

    :array_7
    .array-data 1
        0xct
        0x52t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x0t
        0x55t
        0x5t
        0x47t
        0x11t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x11t
        0x7t
        0x5at
        0x5dt
        0x54t
        0x57t
        0x4t
    .end array-data

    :array_a
    .array-data 1
        0x54t
        0x1t
        0x15t
        0x51t
    .end array-data

    :array_b
    .array-data 1
        0x1t
        0xct
        0x51t
        0x5t
        0xft
        0x7t
        0x0t
        0x8t
        0x51t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x2t
        0x5bt
        0x56t
        0x50t
        0x59t
        0x57t
        0x5t
    .end array-data

    :array_d
    .array-data 1
        0x0t
        0x55t
        0xbt
        0x5t
        0x5at
        0x52t
        0x1t
        0x55t
        0x7t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x55t
        0x57t
        0x54t
        0x57t
        0x59t
        0x7t
        0x54t
    .end array-data

    :array_f
    .array-data 1
        0x4t
        0xbt
        0x52t
        0x42t
        0x4at
        0x7t
        0x0t
        0x8t
        0x54t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x53t
        0xat
        0x0t
        0x4ct
        0x43t
        0x55t
        0x51t
    .end array-data

    :array_11
    .array-data 1
        0x10t
        0x52t
        0x44t
        0xat
        0xet
        0x5bt
        0x2t
        0x53t
        0x5at
        0x0t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x8t
        0x5ct
        0x59t
        0x52t
        0x1t
        0x5ct
        0xdt
        0x50t
        0x5ct
        0x54t
        0x0t
        0x5ct
        0x1t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x49t
        0x53t
        0x45t
        0x43t
        0x4ft
        0x58t
        0x4bt
        0x56t
    .end array-data

    :array_14
    .array-data 1
        0x42t
        0x1t
        0x59t
        0x52t
        0x6t
        0x15t
        0x54t
        0x0t
    .end array-data

    :array_15
    .array-data 1
        0x45t
        0xat
        0x4bt
        0x59t
        0x52t
        0x5at
        0x56t
    .end array-data

    :array_16
    .array-data 1
        0x57t
        0xat
        0x45t
        0xbt
        0x53t
        0x15t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x51t
        0x5dt
        0x10t
        0x56t
        0x5ct
        0x5dt
        0x5dt
        0x42t
        0x4t
        0x4at
        0x5dt
        0x5at
        0x47t
    .end array-data

    nop

    :array_18
    .array-data 1
        0xft
        0x56t
        0x0t
        0x5dt
    .end array-data
.end method

.method public static Ilil(Landroid/view/accessibility/AccessibilityNodeInfo;IIII)Landroid/graphics/Rect;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Landroid/graphics/Rect;->top:I

    .line 5
    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 6
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 7
    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    .line 9
    iput p3, p0, Landroid/graphics/Rect;->right:I

    .line 10
    iput p4, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p0, p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p4

    mul-float p1, p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 11
    iget p2, v0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    mul-float p2, p2, p0

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 12
    iget p2, v0, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 13
    iget p2, v0, Landroid/graphics/Rect;->right:I

    int-to-float p2, p2

    mul-float p2, p2, p0

    float-to-int p0, p2

    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 14
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    mul-float p0, p0, p1

    float-to-int p0, p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-object v0
.end method

.method public static I丨L(Landroid/view/accessibility/AccessibilityNodeInfo;IIII)Landroid/graphics/Rect;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 3
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Landroid/graphics/Rect;->top:I

    .line 5
    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 6
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 7
    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    .line 9
    iput p3, p0, Landroid/graphics/Rect;->right:I

    .line 10
    iput p4, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p0, p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p4

    mul-float p1, p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 11
    iget p2, v0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    mul-float p2, p2, p0

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 12
    iget p2, v0, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 13
    iget p2, v0, Landroid/graphics/Rect;->right:I

    int-to-float p2, p2

    mul-float p2, p2, p0

    float-to-int p0, p2

    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 14
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    mul-float p0, p0, p1

    float-to-int p0, p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-object v0
.end method

.method public static I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->L丨1丨1丨I(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static L丨1丨1丨I(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1b

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "373c39"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0xb

    aput-byte v3, v1, v2

    const-string v2, "4cc483"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        0x68t
        0x69t
        0x3at
        0x6et
        0x39t
        0x19t
        0x1et
        -0x26t
        -0x54t
        -0x24t
        -0x23t
        -0x47t
        -0x4dt
        0x1at
        -0x24t
        -0x24t
        -0x72t
        -0x37t
        -0x5dt
        -0x49t
        -0x4dt
        0x4et
        -0x39t
        -0x4at
        -0x74t
        -0x78t
        0x6et
    .end array-data
.end method

.method public static iI丨LLL1(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->IL1Iii:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static l丨Li1LL(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->I丨iL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/iI丨Li丨lI;->IL1Iii(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p0

    return p0
.end method
