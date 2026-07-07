.class public LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;
.super Ljava/lang/Object;
.source "UI.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public I1I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public IL1Iii:Landroid/view/View;

.field public ILil:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LILil/L\u4e281\u4e281\u4e28I/IL1Iii/Ll\u4e281/IL1Iii;",
            ">;"
        }
    .end annotation
.end field

.field public Ilil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public I丨L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public I丨iL:Ljava/lang/String;

.field public L丨1丨1丨I:I

.field public iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

.field public l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

.field public 丨il:I


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil:Ljava/util/Map;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    .line 7
    iput v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    .line 8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    .line 9
    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    .line 10
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/4 p2, 0x6

    new-array v1, p2, [B

    fill-array-data v1, :array_0

    const-string v2, "4aee75"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    .line 16
    iput v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array p1, p2, [B

    .line 17
    fill-array-data p1, :array_1

    const-string p2, "da10c2"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mix/assist/UIMgr;->loadUIConfig(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil:Ljava/util/Map;

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x63t
        0x8t
        0xbt
        0x1t
        0x58t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7t
        0xet
        0x5ft
        0x56t
        0xat
        0x55t
    .end array-data
.end method


# virtual methods
.method public I11L(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 1
    iget v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    const/4 v6, 0x0

    if-ne v0, v3, :cond_d

    const/4 v7, 0x2

    new-array v0, v7, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v8, "54c097"

    invoke-static {v0, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    .line 3
    invoke-virtual {v4, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xf

    new-array v8, v0, [B

    .line 4
    fill-array-data v8, :array_1

    const-string v9, "291dba"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 5
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_d

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    iget-object v2, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v2, v5}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v8, 0xe

    new-array v8, v8, [B

    .line 7
    fill-array-data v8, :array_2

    const-string v9, "5cc094"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    new-array v7, v7, [B

    .line 8
    fill-array-data v7, :array_3

    const-string v8, "a7a619"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const-string v11, "d1347a"

    invoke-static {v0, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v0, v10, [B

    aput-byte v9, v0, v6

    const-string v9, "8021de"

    invoke-static {v0, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_d

    instance-of v7, v0, Landroid/widget/TextView;

    if-eqz v7, :cond_d

    .line 10
    check-cast v0, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    .line 11
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, LILil/iI丨LLL1/IL1Iii/iI;->Lil(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v8, 0xc

    new-array v11, v8, [B

    .line 12
    fill-array-data v11, :array_5

    const-string v12, "40286a"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    const/16 v13, 0x8

    if-eqz v11, :cond_4

    .line 13
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 14
    iget-object v7, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v7, :cond_d

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_3

    if-ne v0, v13, :cond_d

    .line 15
    :cond_3
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    nop

    goto/16 :goto_0

    :cond_4
    const/16 v11, 0xb

    new-array v14, v11, [B

    .line 16
    fill-array-data v14, :array_6

    const-string v15, "17377e"

    invoke-static {v14, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 17
    :try_start_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 18
    iget-object v7, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v7, :cond_d

    .line 19
    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_5
    const/16 v14, 0x9

    new-array v15, v14, [B

    .line 20
    fill-array-data v15, :array_7

    const-string v8, "113ec4"

    invoke-static {v15, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 21
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_d

    instance-of v7, v0, Landroid/widget/TextView;

    if-eqz v7, :cond_d

    .line 22
    check-cast v0, Landroid/widget/TextView;

    if-eqz v5, :cond_6

    .line 23
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    const/16 v8, 0xa

    new-array v15, v8, [B

    .line 24
    fill-array-data v15, :array_8

    const-string v8, "e2b3b2"

    invoke-static {v15, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 25
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_d

    instance-of v7, v0, Landroid/widget/CheckBox;

    if-eqz v7, :cond_d

    .line 26
    check-cast v0, Landroid/widget/CheckBox;

    if-eqz v5, :cond_8

    .line 27
    :try_start_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 28
    :catch_1
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_8
    return-void

    :cond_9
    new-array v8, v11, [B

    .line 29
    fill-array-data v8, :array_9

    const-string v15, "d5e82f"

    invoke-static {v8, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 30
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    if-eqz v5, :cond_a

    .line 31
    :try_start_3
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 32
    :cond_a
    iget-object v8, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    instance-of v9, v8, Landroid/widget/RadioGroup;

    if-eqz v9, :cond_b

    .line 33
    check-cast v8, Landroid/widget/RadioGroup;

    if-ltz v0, :cond_d

    .line 34
    iget-object v9, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_d

    .line 35
    invoke-virtual {v8, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto/16 :goto_0

    .line 36
    :cond_b
    instance-of v9, v8, Lcom/main/widget/CustomStyleSpinner;

    if-eqz v9, :cond_d

    .line 37
    check-cast v8, Lcom/main/widget/CustomStyleSpinner;

    if-ltz v0, :cond_d

    .line 38
    iget-object v9, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_d

    .line 39
    invoke-virtual {v8, v0}, Lcom/main/widget/CustomStyleSpinner;->setSelection(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    new-array v7, v7, [B

    .line 40
    fill-array-data v7, :array_a

    const-string v8, "74d476"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x14

    new-array v9, v9, [B

    fill-array-data v9, :array_b

    const-string v10, "cdbdad"

    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_c
    new-array v8, v0, [B

    .line 41
    fill-array-data v8, :array_c

    const-string v15, "8a3d02"

    invoke-static {v8, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 42
    :try_start_4
    iget-object v8, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    instance-of v8, v8, Lcom/mix/baseui/X5WebView;

    if-eqz v8, :cond_d

    new-array v8, v7, [B

    const/16 v15, 0x2f

    aput-byte v15, v8, v6

    const/16 v15, 0x6f

    aput-byte v15, v8, v10

    const-string v15, "a7a640"

    .line 43
    invoke-static {v8, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xd

    new-array v11, v11, [B

    const/16 v16, 0x5a

    aput-byte v16, v11, v6

    const/16 v17, 0x5d

    aput-byte v17, v11, v10

    const/4 v10, 0x7

    aput-byte v10, v11, v7

    const/16 v7, 0x50

    aput-byte v7, v11, v9

    const/16 v7, 0x42

    aput-byte v7, v11, v12

    const/4 v7, 0x5

    const/16 v9, 0x45

    aput-byte v9, v11, v7

    const/4 v7, 0x6

    aput-byte v16, v11, v7

    aput-byte v0, v11, v10

    const/16 v0, 0x5b

    aput-byte v0, v11, v13

    aput-byte v14, v11, v14

    const/16 v0, 0xa

    aput-byte v0, v11, v0

    const/16 v7, 0xb

    aput-byte v0, v11, v7

    const/16 v0, 0xc

    aput-byte v13, v11, v0

    const-string v0, "62f477"

    invoke-static {v11, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    check-cast v0, Lcom/mix/baseui/X5WebView;

    .line 45
    invoke-virtual {v0, v5}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    :cond_d
    :goto_0
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    if-eqz v0, :cond_e

    .line 47
    :goto_1
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_e

    .line 48
    iget-object v0, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-virtual {v0, v2, v3, v4, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I11L(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_e
    return-void

    nop

    :array_0
    .array-data 1
        0x5ct
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        0x5ct
        0x45t
        0x11t
        0xbt
        0x3t
        0x53t
        0x5at
        0x5at
        0x3t
        0x10t
        0xet
        0x47t
        0x57t
        0x55t
    .end array-data

    :array_2
    .array-data 1
        0x46t
        0x6t
        0x17t
        0x45t
        0x50t
        0x40t
        0x50t
        0x1bt
        0x17t
        0x53t
        0x56t
        0x58t
        0x5at
        0x11t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2ft
        0x6ft
    .end array-data

    nop

    :array_4
    .array-data 1
        0x17t
        0x54t
        0x47t
        0x41t
        0x5et
        0x15t
        0x1t
        0x49t
        0x47t
        0x57t
        0x58t
        0xdt
        0xbt
        0x43t
        0x9t
    .end array-data

    :array_5
    .array-data 1
        0x47t
        0x55t
        0x46t
        0x4dt
        0x5ft
        0x17t
        0x5dt
        0x43t
        0x5bt
        0x5at
        0x5at
        0x4t
    .end array-data

    :array_6
    .array-data 1
        0x42t
        0x52t
        0x47t
        0x42t
        0x5et
        0x0t
        0x5ft
        0x56t
        0x51t
        0x5bt
        0x52t
    .end array-data

    :array_7
    .array-data 1
        0x42t
        0x54t
        0x47t
        0x10t
        0xat
        0x40t
        0x54t
        0x49t
        0x47t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x16t
        0x57t
        0x16t
        0x46t
        0xbt
        0x51t
        0xdt
        0x57t
        0x1t
        0x58t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x17t
        0x50t
        0x11t
        0x4dt
        0x5bt
        0x15t
        0x1t
        0x59t
        0x0t
        0x5bt
        0x46t
    .end array-data

    :array_a
    .array-data 1
        0x79t
        0x6ct
    .end array-data

    nop

    :array_b
    .array-data 1
        0x10t
        0x1t
        0x16t
        0x31t
        0x28t
        0x37t
        0x6t
        0x8t
        0x7t
        0x7t
        0x15t
        0x59t
        0x5et
        0x59t
        0x5ft
        0x59t
        0x4t
        0x16t
        0x11t
        0x5et
    .end array-data

    :array_c
    .array-data 1
        0x4bt
        0x4t
        0x47t
        0x11t
        0x59t
        0x45t
        0x5dt
        0x3t
        0x45t
        0xdt
        0x55t
        0x45t
        0x4dt
        0x13t
        0x5ft
    .end array-data
.end method

.method public final I11li1()V
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "b2e54f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 8
    iget-object v4, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x12t
        0x53t
        0x1t
        0x51t
        0x5dt
        0x8t
        0x5t
    .end array-data
.end method

.method public final I1I(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "cd5508"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

    aget-object v3, p1, v1

    const/4 v4, 0x6

    new-array v5, v4, [B

    .line 4
    fill-array-data v5, :array_1

    const-string v6, "b3ad31"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x11

    if-eqz v5, :cond_0

    const/16 v2, 0x11

    goto/16 :goto_1

    :cond_0
    const/16 v5, 0xf

    new-array v5, v5, [B

    .line 5
    fill-array-data v5, :array_2

    const-string v7, "8599ab"

    invoke-static {v5, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :cond_1
    new-array v5, v6, [B

    .line 6
    fill-array-data v5, :array_3

    const-string v6, "d12344"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    or-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    new-array v5, v5, [B

    .line 7
    fill-array-data v5, :array_4

    const-string v6, "48ba59"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x3

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    new-array v5, v5, [B

    .line 8
    fill-array-data v5, :array_5

    const-string v6, "af5f2a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    goto :goto_1

    :cond_4
    const/4 v5, 0x5

    new-array v5, v5, [B

    .line 9
    fill-array-data v5, :array_6

    const-string v6, "77ed2d"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    or-int/lit8 v2, v2, 0x5

    goto :goto_1

    :cond_5
    new-array v4, v4, [B

    .line 10
    fill-array-data v4, :array_7

    const-string v5, "611c78"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x50

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x13

    :cond_8
    return v2

    :array_0
    .array-data 1
        0x3ft
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x56t
        0xft
        0x10t
        0x56t
        0x43t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5bt
        0x50t
        0x57t
        0x4dt
        0x4t
        0x10t
        0x67t
        0x43t
        0x5ct
        0x4bt
        0x15t
        0xbt
        0x5bt
        0x54t
        0x55t
    .end array-data

    :array_3
    .array-data 1
        0x7t
        0x54t
        0x5ct
        0x47t
        0x51t
        0x46t
        0x3bt
        0x59t
        0x5dt
        0x41t
        0x5dt
        0x4et
        0xbt
        0x5ft
        0x46t
        0x52t
        0x58t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x58t
        0x5dt
        0x4t
        0x15t
    .end array-data

    :array_5
    .array-data 1
        0x15t
        0x9t
        0x45t
    .end array-data

    :array_6
    .array-data 1
        0x45t
        0x5et
        0x2t
        0xct
        0x46t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x54t
        0x5et
        0x45t
        0x17t
        0x58t
        0x55t
    .end array-data
.end method

.method public IL1Iii(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)Z
    .locals 7

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1, p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨lL(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V

    .line 2
    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/4 v2, 0x6

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const-string v4, "391ffd"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    const-string v5, "edd6e5"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    invoke-virtual {p1, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIi1(I)V

    .line 6
    :cond_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    const-string v5, "34ceaf"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    new-array v1, v3, [B

    .line 7
    fill-array-data v1, :array_3

    const-string v2, "446300"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    .line 8
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIi1(I)V

    .line 9
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    add-int/2addr v0, v4

    iput v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    .line 10
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    .line 11
    :cond_1
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v5, v3, [B

    fill-array-data v5, :array_4

    const-string v6, "8dddc0"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v5, 0xc

    new-array v5, v5, [B

    fill-array-data v5, :array_5

    const-string v6, "edd90c"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v1, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    const-string v5, "51cf4b"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_7

    const-string v5, "150279"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    const-string v5, "899272"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_6

    :cond_3
    new-array v1, v2, [B

    .line 16
    fill-array-data v1, :array_9

    const-string v2, "ddbede"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    .line 17
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    :cond_4
    :goto_0
    new-array v1, v3, [B

    .line 18
    fill-array-data v1, :array_a

    const-string v5, "0ebfbe"

    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    new-array v1, v2, [B

    fill-array-data v1, :array_b

    const-string v2, "6cec58"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_c

    const-string v2, "a6afba"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    .line 21
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIi1(I)V

    .line 22
    :cond_5
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    :cond_6
    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        0x64t
        0x50t
        0x5ft
        0x2t
        0x9t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x35t
        0x5t
        0x3t
        0x53t
    .end array-data

    :array_2
    .array-data 1
        0x64t
        0x5dt
        0xdt
        0x1t
        0xet
        0x11t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x64t
        0x55t
        0x51t
        0x56t
    .end array-data

    :array_4
    .array-data 1
        0x68t
        0x5t
        0x3t
        0x1t
    .end array-data

    :array_5
    .array-data 1
        0x29t
        0xdt
        0xat
        0x5ct
        0x51t
        0x11t
        0x29t
        0x5t
        0x1dt
        0x56t
        0x45t
        0x17t
    .end array-data

    :array_6
    .array-data 1
        0x76t
        0x5et
        0xet
        0x4t
        0x5bt
        0x20t
        0x5at
        0x49t
    .end array-data

    :array_7
    .array-data 1
        0x72t
        0x5dt
        0x55t
        0x51t
        0x5ct
        0x7bt
        0x5et
        0x4dt
        0x77t
        0x40t
        0x58t
        0x4ct
        0x41t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x6at
        0x58t
        0x5dt
        0x5bt
        0x58t
        0x75t
        0x4at
        0x56t
        0x4ct
        0x42t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x2bt
        0x14t
        0x16t
        0xct
        0xbt
        0xbt
    .end array-data

    nop

    :array_a
    .array-data 1
        0x60t
        0x4t
        0x5t
        0x3t
    .end array-data

    :array_b
    .array-data 1
        0x61t
        0xat
        0xbt
        0x7t
        0x5at
        0x4ft
    .end array-data

    nop

    :array_c
    .array-data 1
        0x31t
        0x57t
        0x6t
        0x3t
    .end array-data
.end method

.method public ILL(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    if-ne v0, p2, :cond_a

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "fe3381"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    if-eqz p3, :cond_a

    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_1

    const-string v1, "520b77"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_2

    const-string v1, "2f748e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v0, 0xc

    new-array v1, v0, [B

    .line 11
    fill-array-data v1, :array_3

    const-string v2, "47d220"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 14
    fill-array-data v1, :array_4

    const-string v2, "1fdffe"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    new-array v0, v0, [B

    .line 18
    fill-array-data v0, :array_5

    const-string v1, "dbca4f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    instance-of v1, v0, Landroid/widget/CheckBox;

    if-eqz v1, :cond_a

    .line 20
    check-cast v0, Landroid/widget/CheckBox;

    .line 21
    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v0, 0xd

    new-array v1, v0, [B

    .line 22
    fill-array-data v1, :array_6

    const-string v2, "16334c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    .line 24
    instance-of v1, v0, Landroid/widget/RadioGroup;

    if-eqz v1, :cond_5

    .line 25
    check-cast v0, Landroid/widget/RadioGroup;

    .line 26
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 28
    :cond_5
    instance-of v1, v0, Lcom/main/widget/CustomStyleSpinner;

    if-eqz v1, :cond_a

    .line 29
    check-cast v0, Lcom/main/widget/CustomStyleSpinner;

    .line 30
    invoke-virtual {v0}, Lcom/main/widget/CustomStyleSpinner;->getSelectedItemPosition()I

    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    new-array v0, v0, [B

    .line 32
    fill-array-data v0, :array_7

    const-string v1, "9d977c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 33
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    .line 34
    instance-of v1, v0, Landroid/widget/RadioGroup;

    if-eqz v1, :cond_8

    .line 35
    check-cast v0, Landroid/widget/RadioGroup;

    .line 36
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    .line 37
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    if-eqz p1, :cond_7

    .line 38
    invoke-virtual {p1}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    const-string p1, ""

    return-object p1

    .line 40
    :cond_8
    instance-of v1, v0, Lcom/main/widget/CustomStyleSpinner;

    if-eqz v1, :cond_a

    .line 41
    check-cast v0, Lcom/main/widget/CustomStyleSpinner;

    .line 42
    invoke-virtual {v0}, Lcom/main/widget/CustomStyleSpinner;->getSelectedText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 43
    fill-array-data v0, :array_8

    const-string v1, "58fa8c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    instance-of v1, v0, Lcom/mix/baseui/X5WebView;

    if-eqz v1, :cond_a

    .line 45
    check-cast v0, Lcom/mix/baseui/X5WebView;

    .line 46
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    nop

    .line 47
    :cond_a
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 49
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-virtual {v1, p1, p2, p3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILL(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0xft
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0x57t
        0x44t
        0x17t
        0x5et
        0x43t
        0x50t
        0x4at
        0x44t
        0x1t
        0x58t
        0x5bt
        0x5at
        0x40t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x55t
        0x3t
        0x43t
        0x41t
        0x51t
        0x0t
        0x5ct
        0x7t
        0x55t
        0x58t
        0x5dt
    .end array-data

    :array_3
    .array-data 1
        0x53t
        0x52t
        0x10t
        0x47t
        0x5bt
        0x46t
        0x5dt
        0x44t
        0xdt
        0x50t
        0x5et
        0x55t
    .end array-data

    :array_4
    .array-data 1
        0x56t
        0x3t
        0x10t
        0x13t
        0xft
        0x11t
        0x54t
        0x1et
        0x10t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x3t
        0x7t
        0x17t
        0x14t
        0x5dt
        0x5t
        0xct
        0x7t
        0x0t
        0xat
        0x51t
        0x2t
    .end array-data

    :array_6
    .array-data 1
        0x56t
        0x53t
        0x47t
        0x46t
        0x5dt
        0x10t
        0x54t
        0x5at
        0x56t
        0x50t
        0x40t
        0x6t
        0x55t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5et
        0x1t
        0x4dt
        0x44t
        0x52t
        0xft
        0x5ct
        0x7t
        0x4dt
        0x43t
        0x52t
        0x1bt
        0x4dt
    .end array-data

    nop

    :array_8
    .array-data 1
        0x52t
        0x5dt
        0x12t
        0x14t
        0x51t
        0x14t
        0x50t
        0x5at
        0x10t
        0x8t
        0x5dt
        0x14t
        0x40t
        0x4at
        0xat
    .end array-data
.end method

.method public ILil()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "f8b694"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_9

    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/4 v4, 0x6

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    const-string v6, "046568"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    const-string v6, "1e658a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    const-string v6, "4d1284"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Landroid/widget/CheckBox;

    .line 7
    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    .line 8
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    const-string v5, "8e3cea"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨l丨(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    .line 9
    :cond_2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    const-string v5, "5b12e7"

    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    const-string v5, "41eb53"

    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 12
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    .line 13
    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil()Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v1, v4, [B

    fill-array-data v1, :array_7

    const-string v4, "488a7a"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    .line 15
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-array v1, v3, [B

    .line 17
    fill-array-data v1, :array_8

    const-string v3, "625fe8"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-object v2

    .line 18
    :cond_6
    :goto_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_7

    instance-of v1, v0, Landroid/widget/RadioGroup;

    if-eqz v1, :cond_7

    .line 19
    check-cast v0, Landroid/widget/RadioGroup;

    .line 20
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    .line 21
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v5, v3, [B

    fill-array-data v5, :array_9

    const-string v6, "f39b5a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨l丨(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_7
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_8

    instance-of v1, v0, Lcom/main/widget/CustomStyleSpinner;

    if-eqz v1, :cond_8

    .line 23
    check-cast v0, Lcom/main/widget/CustomStyleSpinner;

    .line 24
    invoke-virtual {v0}, Lcom/main/widget/CustomStyleSpinner;->getSelectedItemPosition()I

    move-result v0

    .line 25
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    const-string v5, "451740"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨l丨(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v2

    .line 26
    :cond_9
    :goto_2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_a

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v3, v3, [B

    fill-array-data v3, :array_b

    const-string v5, "7ede1d"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨l丨(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v2

    nop

    :array_0
    .array-data 1
        0x32t
        0x5dt
        0x1at
        0x42t
        0x6ft
        0x5dt
        0x3t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x72t
        0x41t
        0x42t
        0x41t
        0x59t
        0x56t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x74t
        0x1t
        0x5ft
        0x41t
        0x6ct
        0x4t
        0x49t
        0x11t
    .end array-data

    :array_3
    .array-data 1
        0x77t
        0xct
        0x54t
        0x51t
        0x53t
        0x76t
        0x5bt
        0x1ct
    .end array-data

    :array_4
    .array-data 1
        0x51t
        0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x76t
        0xdt
        0x5ct
        0x50t
        0xat
        0x75t
        0x5at
        0x1at
    .end array-data

    :array_6
    .array-data 1
        0x66t
        0x50t
        0x1t
        0xbt
        0x5at
        0x74t
        0x46t
        0x5et
        0x10t
        0x12t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x63t
        0x51t
        0x56t
        0x5t
        0x58t
        0x16t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x78t
        0x6at
    .end array-data

    nop

    :array_9
    .array-data 1
        0xft
        0x57t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x5dt
        0x51t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x5et
        0x1t
    .end array-data
.end method

.method public IL丨丨l()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    return-object v0
.end method

.method public Ilil(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p2, p1

    :catch_0
    :cond_0
    return p2
.end method

.method public I丨L(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p2, p1

    :catch_0
    :cond_0
    return p2
.end method

.method public I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    return-object v0
.end method

.method public Lil(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->LlLI1(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final LlLI1(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "d12d60"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-direct {v0, v9, v8}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;-><init>(Landroid/content/Context;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V

    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    new-array v0, v10, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v1, "b90e35"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v1

    iget-object v2, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1e

    .line 6
    :cond_0
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    const v1, 0x7f0800aa

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1e

    .line 7
    :cond_1
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    const-string v4, "e2b6a5"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_2

    .line 8
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;

    invoke-direct {v0, v9}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 10
    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v1

    .line 11
    instance-of v2, v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    if-eqz v2, :cond_4d

    .line 12
    check-cast v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    new-array v2, v3, [B

    .line 13
    fill-array-data v2, :array_3

    const-string v3, "e0773f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I丨L(Ljava/lang/String;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;)Z

    new-array v1, v10, [B

    .line 14
    fill-array-data v1, :array_4

    const-string v2, "7cc080"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    .line 17
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    iget-object v2, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1e

    .line 18
    :cond_2
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v4, 0xc

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    const-string v5, "b03f08"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_7

    .line 19
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v2, v3, [B

    .line 20
    fill-array-data v2, :array_6

    const-string v6, "385a5b"

    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v2

    new-array v1, v1, [B

    .line 21
    fill-array-data v1, :array_7

    const-string v6, "8674e3"

    invoke-static {v1, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    .line 22
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    new-array v1, v1, [B

    .line 23
    fill-array-data v1, :array_8

    const-string v2, "b646db"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v1, 0x0

    .line 24
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-array v1, v3, [B

    .line 25
    fill-array-data v1, :array_9

    const-string v2, "ece9ee"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 27
    invoke-virtual {v8, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I(Ljava/lang/String;)I

    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    :cond_4
    invoke-virtual {v8, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 30
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    new-array v0, v10, [B

    .line 32
    fill-array-data v0, :array_a

    const-string v1, "d52c65"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 34
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v1

    iget-object v2, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    .line 35
    :cond_5
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I11li1()V

    .line 36
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 38
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 39
    instance-of v1, v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;

    if-eqz v1, :cond_6

    .line 40
    check-cast v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;

    .line 41
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;->IL1Iii(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_6
    if-eqz v0, :cond_4d

    .line 42
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4d

    .line 43
    check-cast v0, Landroid/widget/LinearLayout;

    .line 44
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_1e

    .line 45
    :cond_7
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_b

    const-string v12, "708c9c"

    invoke-static {v7, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f0600e9

    const/16 v12, 0x9

    const/4 v13, 0x0

    const/4 v14, -0x2

    const/4 v15, 0x2

    if-eqz v0, :cond_d

    .line 46
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mix/assist/UIMgr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0c0098

    .line 47
    invoke-virtual {v0, v5, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v2, v2, [B

    .line 48
    fill-array-data v2, :array_c

    const-string v5, "d6f955"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v6, [B

    .line 49
    fill-array-data v5, :array_d

    const-string v6, "3a13ea"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v4

    new-array v5, v12, [B

    .line 50
    fill-array-data v5, :array_e

    const-string v6, "34187a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 52
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v6

    invoke-virtual {v6, v0, v5}, LILil/iI丨LLL1/IL1Iii/iI;->Lil(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    new-array v5, v3, [B

    .line 54
    fill-array-data v5, :array_f

    const-string v6, "c3dac6"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [B

    .line 55
    fill-array-data v6, :array_10

    const-string v7, "92e564"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 57
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    .line 58
    :cond_9
    invoke-virtual {v8, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I(Ljava/lang/String;)I

    move-result v5

    .line 59
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    if-lez v4, :cond_a

    int-to-float v4, v4

    .line 60
    invoke-virtual {v0, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_a
    if-eqz v2, :cond_b

    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    new-array v2, v3, [B

    .line 62
    fill-array-data v2, :array_11

    const-string v3, "37c58f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v14}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v2

    new-array v1, v1, [B

    .line 63
    fill-array-data v1, :array_12

    const-string v3, "c4767a"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v14}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    .line 64
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 68
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I11li1()V

    .line 69
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 71
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 72
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    .line 73
    check-cast v0, Landroid/widget/LinearLayout;

    .line 74
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 75
    :cond_c
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0

    .line 76
    :cond_d
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v14, v6, [B

    fill-array-data v14, :array_13

    const-string v7, "5bdcaf"

    invoke-static {v14, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x4d

    const/16 v14, 0x46

    const/16 v16, 0x5b

    const/16 v17, 0x43

    const/4 v6, 0x3

    if-eqz v0, :cond_1c

    new-array v0, v12, [B

    .line 77
    fill-array-data v0, :array_14

    const-string v12, "2a74b6"

    invoke-static {v0, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v0

    const v12, 0x7f0c008e

    if-ne v0, v15, :cond_e

    .line 78
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/mix/assist/UIMgr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    .line 79
    invoke-virtual {v4, v12, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    goto :goto_1

    .line 80
    :cond_e
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mix/assist/UIMgr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    .line 81
    invoke-virtual {v4, v12, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    :goto_1
    new-array v12, v10, [B

    .line 82
    fill-array-data v12, :array_15

    const-string v13, "8c4d74"

    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L(Ljava/lang/String;Z)Z

    move-result v12

    .line 83
    invoke-virtual {v4, v12}, Landroid/widget/EditText;->setSingleLine(Z)V

    if-nez v12, :cond_f

    .line 84
    invoke-virtual {v4, v11}, Landroid/widget/EditText;->setHorizontalScrollBarEnabled(Z)V

    .line 85
    invoke-virtual {v4}, Landroid/widget/EditText;->getId()I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/EditText;->setNextFocusDownId(I)V

    :cond_f
    :try_start_0
    new-array v13, v15, [B

    const/16 v18, 0x28

    aput-byte v18, v13, v11

    const/16 v18, 0x6e

    aput-byte v18, v13, v5

    const-string v1, "f62f52"

    .line 86
    invoke-static {v13, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [B

    const/16 v19, 0x5a

    aput-byte v19, v3, v11

    aput-byte v16, v3, v5

    aput-byte v14, v3, v15

    aput-byte v7, v3, v6

    aput-byte v17, v3, v2

    const/16 v6, 0x63

    const/4 v7, 0x5

    aput-byte v6, v3, v7

    const/16 v6, 0x4a

    const/4 v7, 0x6

    aput-byte v6, v3, v7

    const/16 v6, 0x45

    const/4 v7, 0x7

    aput-byte v6, v3, v7

    const/16 v6, 0x53

    const/16 v7, 0x8

    aput-byte v6, v3, v7

    const/16 v6, 0x9

    aput-byte v15, v3, v6

    const-string v6, "356877"

    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0x20001

    if-nez v0, :cond_11

    if-nez v12, :cond_10

    const v5, 0x20001

    .line 87
    :cond_10
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_3

    :cond_11
    if-ne v0, v5, :cond_13

    if-nez v12, :cond_12

    const v0, 0x20002

    goto :goto_2

    :cond_12
    const/4 v0, 0x2

    .line 88
    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_3

    :cond_13
    if-ne v0, v15, :cond_15

    if-nez v12, :cond_14

    const v5, 0x20001

    :cond_14
    or-int/lit16 v0, v5, 0x80

    .line 89
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setInputType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    .line 90
    :cond_15
    :goto_3
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v3, v15, [B

    fill-array-data v3, :array_16

    const-string v5, "9e40b2"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ll丨1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    new-array v0, v2, [B

    .line 91
    fill-array-data v0, :array_17

    const-string v1, "f412c0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 92
    fill-array-data v1, :array_18

    const-string v2, "387d14"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v8, v1, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x9

    new-array v2, v2, [B

    .line 93
    fill-array-data v2, :array_19

    const-string v3, "2eab2e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600e9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setTextColor(I)V

    goto :goto_4

    .line 96
    :cond_17
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, LILil/iI丨LLL1/IL1Iii/iI;->Lil(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_4
    const/4 v2, 0x5

    new-array v3, v2, [B

    .line 97
    fill-array-data v3, :array_1a

    const-string v2, "382cd3"

    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    .line 98
    fill-array-data v3, :array_1b

    const-string v5, "26aad5"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 100
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    .line 101
    :cond_18
    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I(Ljava/lang/String;)I

    move-result v2

    .line 102
    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setGravity(I)V

    if-lez v1, :cond_19

    int-to-float v1, v1

    .line 103
    invoke-virtual {v4, v15, v1}, Landroid/widget/EditText;->setTextSize(IF)V

    :cond_19
    if-eqz v0, :cond_1a

    .line 104
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 105
    fill-array-data v0, :array_1c

    const-string v1, "cdba4b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {v8, v0, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x6

    new-array v2, v2, [B

    .line 106
    fill-array-data v2, :array_1d

    const-string v3, "6fa801"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    .line 107
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 109
    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    iput-object v4, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 111
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I11li1()V

    .line 112
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 113
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 114
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 115
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1b

    .line 116
    check-cast v0, Landroid/widget/LinearLayout;

    .line 117
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 118
    :cond_1b
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0

    .line 119
    :cond_1c
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v3, v1, [B

    fill-array-data v3, :array_1e

    const-string v1, "d36707"

    invoke-static {v3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 120
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mix/assist/UIMgr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c008b

    .line 121
    invoke-virtual {v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 122
    invoke-virtual {v0, v11}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 123
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v2, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v3, v15, [B

    fill-array-data v3, :array_1f

    const-string v4, "38e4bf"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ll丨1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v2, 0x5

    new-array v1, v2, [B

    .line 124
    fill-array-data v1, :array_20

    const-string v2, "ad9c09"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 125
    fill-array-data v2, :array_21

    const-string v3, "6e3861"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v8, v2, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 126
    fill-array-data v3, :array_22

    const-string v4, "677b3b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    .line 128
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, LILil/iI丨LLL1/IL1Iii/iI;->Lil(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1e
    const/4 v3, 0x5

    new-array v4, v3, [B

    .line 129
    fill-array-data v4, :array_23

    const-string v3, "2e35b0"

    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [B

    .line 130
    fill-array-data v4, :array_24

    const-string v5, "3e4dee"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    .line 132
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    .line 133
    :cond_1f
    invoke-virtual {v0, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v3, 0x11

    goto :goto_5

    .line 135
    :cond_20
    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I(Ljava/lang/String;)I

    move-result v3

    .line 136
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setGravity(I)V

    if-lez v2, :cond_21

    int-to-float v2, v2

    .line 137
    invoke-virtual {v0, v15, v2}, Landroid/widget/Button;->setTextSize(IF)V

    :cond_21
    if-eqz v1, :cond_22

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 139
    fill-array-data v1, :array_25

    const-string v2, "34512f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v8, v1, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 140
    fill-array-data v3, :array_26

    const-string v4, "853720"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v2

    .line 141
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 145
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I11li1()V

    .line 146
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 148
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 149
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_23

    .line 150
    check-cast v0, Landroid/widget/LinearLayout;

    .line 151
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    :cond_23
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0

    .line 153
    :cond_24
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v1, 0x8

    new-array v3, v1, [B

    fill-array-data v3, :array_27

    const-string v1, "770809"

    invoke-static {v3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x19

    if-eqz v0, :cond_2e

    .line 154
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mix/assist/UIMgr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c008c

    .line 155
    invoke-virtual {v0, v3, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-array v2, v2, [B

    .line 156
    fill-array-data v2, :array_28

    const-string v3, "7b087f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 157
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_25
    const-string v2, ""

    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 160
    :goto_6
    iget-object v2, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v3, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v4, v15, [B

    fill-array-data v4, :array_29

    const-string v6, "a64f26"

    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ll丨1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 161
    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-object v2, v13

    const/4 v3, 0x0

    :goto_7
    if-nez v2, :cond_26

    const/16 v2, 0x8

    new-array v3, v2, [B

    .line 162
    fill-array-data v3, :array_2a

    const-string v2, "4c11ca"

    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v11}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L(Ljava/lang/String;Z)Z

    move-result v3

    .line 163
    :cond_26
    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/16 v2, 0x9

    new-array v2, v2, [B

    .line 164
    fill-array-data v2, :array_2b

    const-string v3, "db8c5e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    .line 166
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, LILil/iI丨LLL1/IL1Iii/iI;->Lil(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_27
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 167
    fill-array-data v2, :array_2c

    const-string v3, "541bb2"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v8, v2, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 168
    fill-array-data v3, :array_2d

    const-string v4, "81e8f1"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x2

    invoke-virtual {v8, v3, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x6

    new-array v6, v6, [B

    .line 169
    fill-array-data v6, :array_2e

    const-string v7, "edfea5"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v6

    .line 170
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 171
    invoke-virtual {v8, v7}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 172
    invoke-virtual {v0, v7}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/widget/CheckBox;->setPadding(IIII)V

    if-lez v2, :cond_28

    int-to-float v2, v2

    .line 174
    invoke-virtual {v0, v15, v2}, Landroid/widget/CheckBox;->setTextSize(IF)V

    :cond_28
    new-array v2, v10, [B

    .line 175
    fill-array-data v2, :array_2f

    const-string v4, "46e09f"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    .line 177
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v4

    invoke-virtual {v4, v2}, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2a

    if-lez v3, :cond_29

    if-lez v6, :cond_29

    .line 178
    invoke-static {v9, v3}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v9, v6}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2, v11, v11, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_8

    .line 179
    :cond_29
    invoke-static {v9, v1}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v9, v1}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2, v11, v11, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 180
    :goto_8
    invoke-virtual {v0, v2, v13, v13, v13}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_2a
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_2c

    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0800c6

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-lez v3, :cond_2b

    if-lez v6, :cond_2b

    .line 182
    invoke-static {v9, v3}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v9, v6}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v11, v11, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_a

    .line 183
    :cond_2b
    invoke-static {v9, v1}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v9, v1}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v11, v11, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 184
    :goto_a
    invoke-virtual {v0, v2, v13, v13, v13}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 185
    :cond_2c
    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 186
    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 187
    invoke-virtual {v0, v8}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 188
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 189
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 190
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2d

    .line 191
    check-cast v0, Landroid/widget/LinearLayout;

    .line 192
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    :cond_2d
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0

    .line 194
    :cond_2e
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    new-array v3, v10, [B

    fill-array-data v3, :array_30

    const-string v4, "0c4949"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 195
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 196
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 197
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    .line 198
    instance-of v3, v0, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2f

    .line 199
    check-cast v0, Landroid/widget/LinearLayout;

    .line 200
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_b

    :cond_2f
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_30

    .line 201
    new-instance v0, Lcom/mix/baseui/FlowRadioGroup;

    invoke-direct {v0, v9}, Lcom/mix/baseui/FlowRadioGroup;-><init>(Landroid/content/Context;)V

    .line 202
    invoke-virtual {v0, v5}, Landroid/widget/RadioGroup;->setOrientation(I)V

    goto :goto_c

    .line 203
    :cond_30
    new-instance v0, Landroid/widget/RadioGroup;

    invoke-direct {v0, v9}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 204
    invoke-virtual {v0, v5}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 205
    :goto_c
    iget-object v3, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v4, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v7, v15, [B

    fill-array-data v7, :array_31

    const-string v12, "7adfd1"

    invoke-static {v7, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ll丨1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 206
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_d
    const/4 v4, -0x1

    goto :goto_e

    :catch_2
    const/4 v3, -0x1

    goto :goto_d

    :goto_e
    if-ne v3, v4, :cond_31

    const/4 v4, 0x6

    :try_start_3
    new-array v7, v4, [B

    aput-byte v17, v7, v11

    aput-byte v2, v7, v5

    aput-byte v10, v7, v15

    const/16 v4, 0x5c

    aput-byte v4, v7, v6

    const/16 v4, 0x55

    aput-byte v4, v7, v2

    const/4 v4, 0x5

    aput-byte v14, v7, v4

    const-string v4, "0af962"

    .line 207
    invoke-static {v7, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_31

    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_f

    :catch_3
    nop

    .line 210
    :cond_31
    :goto_f
    iget-object v4, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    if-eqz v4, :cond_3c

    const/4 v4, 0x0

    .line 211
    :goto_10
    iget-object v5, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3a

    .line 212
    iget-object v5, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    if-nez v5, :cond_32

    goto/16 :goto_13

    .line 213
    :cond_32
    invoke-virtual {v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    new-array v12, v7, [B

    fill-array-data v12, :array_32

    const-string v7, "b339f4"

    invoke-static {v12, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_33

    goto/16 :goto_13

    :cond_33
    new-array v6, v2, [B

    .line 214
    fill-array-data v6, :array_33

    const-string v7, "fa9372"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    new-array v12, v7, [B

    .line 215
    fill-array-data v12, :array_34

    const-string v7, "8e449f"

    invoke-static {v12, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, -0x1

    invoke-virtual {v5, v7, v12}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v7

    const/4 v12, 0x5

    new-array v14, v12, [B

    .line 216
    fill-array-data v14, :array_35

    const-string v12, "63597a"

    invoke-static {v14, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, -0x2

    invoke-virtual {v5, v12, v14}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v12

    const/4 v2, 0x6

    new-array v1, v2, [B

    .line 217
    fill-array-data v1, :array_36

    const-string v2, "cfd460"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v14}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    .line 218
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lcom/mix/assist/UIMgr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v14, 0x7f0c0090

    invoke-virtual {v2, v14, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    .line 220
    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setId(I)V

    if-lez v7, :cond_34

    int-to-float v7, v7

    .line 221
    invoke-virtual {v2, v15, v7}, Landroid/widget/RadioButton;->setTextSize(IF)V

    :cond_34
    const/16 v7, 0x9

    new-array v14, v7, [B

    .line 222
    fill-array-data v14, :array_37

    const-string v7, "046d96"

    invoke-static {v14, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 223
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_35

    .line 224
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v7

    invoke-virtual {v7, v2, v5}, LILil/iI丨LLL1/IL1Iii/iI;->Lil(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 225
    :cond_35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_36

    .line 226
    invoke-virtual {v2, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 227
    :cond_36
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    invoke-virtual {v8, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 229
    invoke-virtual {v2, v5}, Landroid/widget/RadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x5

    .line 230
    invoke-static {v9, v5}, LILil/iI丨LLL1/I1I/丨l丨;->Ii丨丨Li(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v9, v5}, LILil/iI丨LLL1/I1I/丨l丨;->Ii丨丨Li(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2, v11, v6, v11, v7}, Landroid/widget/RadioButton;->setPadding(IIII)V

    new-array v5, v10, [B

    .line 231
    fill-array-data v5, :array_38

    const-string v6, "e42edc"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 232
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_37

    .line 233
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v6

    invoke-virtual {v6, v5}, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_11

    :cond_37
    move-object v5, v13

    :goto_11
    if-nez v5, :cond_38

    .line 234
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0800c7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_38
    if-lez v12, :cond_39

    if-lez v1, :cond_39

    .line 235
    invoke-static {v9, v12}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v9, v1}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v11, v11, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x19

    goto :goto_12

    :cond_39
    const/16 v1, 0x19

    .line 236
    invoke-static {v9, v1}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v9, v1}, LILil/iI丨LLL1/I1I/丨l丨;->I11li1(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v11, v11, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 237
    :goto_12
    invoke-virtual {v2, v5, v13, v13, v13}, Landroid/widget/RadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 238
    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    :goto_13
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x4

    goto/16 :goto_10

    .line 239
    :cond_3a
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    if-ltz v3, :cond_3b

    .line 240
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_3b

    .line 241
    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_14

    .line 242
    :cond_3b
    invoke-virtual {v0, v11}, Landroid/widget/RadioGroup;->check(I)V

    .line 243
    :cond_3c
    :goto_14
    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 244
    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 245
    invoke-virtual {v0, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 246
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 247
    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 248
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3d

    .line 249
    check-cast v1, Landroid/widget/LinearLayout;

    .line 250
    iget-object v2, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3d
    return-object v0

    .line 251
    :cond_3e
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_39

    const-string v1, "4d241d"

    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_49

    .line 252
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mix/assist/UIMgr;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0095

    .line 253
    invoke-virtual {v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/main/widget/CustomStyleSpinner;

    const/4 v1, 0x5

    new-array v2, v1, [B

    .line 254
    fill-array-data v2, :array_3a

    const-string v1, "e639e5"

    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v8, v1, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x6

    new-array v4, v3, [B

    .line 255
    fill-array-data v4, :array_3b

    const-string v3, "bcdfd9"

    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v3

    .line 256
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 257
    invoke-virtual {v8, v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 258
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    invoke-virtual {v0, v3}, Lcom/main/widget/CustomStyleSpinner;->setCurrentHeight(I)V

    if-ne v1, v2, :cond_3f

    .line 260
    invoke-virtual {v0, v5}, Lcom/main/widget/CustomStyleSpinner;->setAutoWidth(Z)V

    goto :goto_15

    .line 261
    :cond_3f
    invoke-virtual {v0, v11}, Lcom/main/widget/CustomStyleSpinner;->setAutoWidth(Z)V

    :goto_15
    new-array v1, v10, [B

    .line 262
    fill-array-data v1, :array_3c

    const-string v2, "fa2962"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    .line 264
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v2

    invoke-virtual {v2, v1}, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_40

    .line 265
    invoke-virtual {v0, v1}, Lcom/main/widget/CustomStyleSpinner;->setBackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    :cond_40
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    iget v2, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    new-array v3, v15, [B

    fill-array-data v3, :array_3d

    const-string v4, "381f97"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ll丨1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 267
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_16
    const/4 v2, -0x1

    goto :goto_17

    :catch_4
    const/4 v1, -0x1

    goto :goto_16

    :goto_17
    if-ne v1, v2, :cond_41

    const/4 v2, 0x6

    :try_start_5
    new-array v3, v2, [B

    const/16 v2, 0x17

    aput-byte v2, v3, v11

    aput-byte v6, v3, v5

    aput-byte v16, v3, v15

    const/16 v2, 0x51

    aput-byte v2, v3, v6

    const/4 v2, 0x7

    const/4 v4, 0x4

    aput-byte v2, v3, v4

    const/4 v2, 0x5

    aput-byte v7, v3, v2

    const-string v2, "df74d9"

    .line 268
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 269
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_41

    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_18

    :catch_5
    nop

    .line 271
    :cond_41
    :goto_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 272
    iget-object v3, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    if-eqz v3, :cond_45

    .line 273
    :goto_19
    iget-object v3, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v11, v3, :cond_45

    .line 274
    iget-object v3, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    if-nez v3, :cond_42

    :goto_1a
    const/4 v4, 0x4

    const/16 v6, 0x9

    const v12, 0x7f0600e9

    goto/16 :goto_1c

    .line 275
    :cond_42
    invoke-virtual {v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    new-array v6, v5, [B

    fill-array-data v6, :array_3e

    const-string v5, "b286ac"

    invoke-static {v6, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_1a

    :cond_43
    const/4 v4, 0x4

    new-array v5, v4, [B

    .line 276
    fill-array-data v5, :array_3f

    const-string v6, "e2ae14"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9

    new-array v7, v6, [B

    .line 277
    fill-array-data v7, :array_40

    const-string v10, "a51e07"

    invoke-static {v7, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x8

    new-array v12, v10, [B

    .line 278
    fill-array-data v12, :array_41

    const-string v10, "8c267e"

    invoke-static {v12, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, -0x1

    invoke-virtual {v3, v10, v12}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v3

    .line 279
    new-instance v10, LILil/iI丨LLL1/I丨L/Ll丨1;

    invoke-direct {v10}, LILil/iI丨LLL1/I丨L/Ll丨1;-><init>()V

    .line 280
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_44

    .line 281
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v12

    invoke-virtual {v12, v7}, LILil/iI丨LLL1/IL1Iii/iI;->Ilil(Ljava/lang/String;)I

    move-result v7

    iput v7, v10, LILil/iI丨LLL1/I丨L/Ll丨1;->ILil:I

    const v12, 0x7f0600e9

    goto :goto_1b

    .line 282
    :cond_44
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f0600e9

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    iput v7, v10, LILil/iI丨LLL1/I丨L/Ll丨1;->ILil:I

    .line 283
    :goto_1b
    iput-object v5, v10, LILil/iI丨LLL1/I丨L/Ll丨1;->IL1Iii:Ljava/lang/String;

    .line 284
    iput v3, v10, LILil/iI丨LLL1/I丨L/Ll丨1;->I1I:I

    .line 285
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1c
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_19

    .line 286
    :cond_45
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [LILil/iI丨LLL1/I丨L/Ll丨1;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LILil/iI丨LLL1/I丨L/Ll丨1;

    .line 287
    invoke-virtual {v0, v2}, Lcom/main/widget/CustomStyleSpinner;->setItems([LILil/iI丨LLL1/I丨L/Ll丨1;)V

    .line 288
    iput-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 289
    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 290
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v2

    if-eqz v2, :cond_46

    .line 291
    invoke-virtual {v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_46

    .line 292
    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_46

    .line 293
    check-cast v2, Landroid/widget/LinearLayout;

    .line 294
    iget-object v3, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_46
    const/16 v2, 0x8

    new-array v3, v2, [B

    .line 295
    fill-array-data v3, :array_42

    const-string v2, "389d3c"

    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v8, v2, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_47

    int-to-float v2, v2

    .line 296
    invoke-virtual {v0, v15, v2}, Lcom/main/widget/CustomStyleSpinner;->I11L(IF)V

    :cond_47
    const/4 v2, 0x5

    new-array v2, v2, [B

    .line 297
    fill-array-data v2, :array_43

    const-string v3, "9933bc"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 298
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    .line 299
    invoke-virtual {v8, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I(Ljava/lang/String;)I

    move-result v2

    .line 300
    invoke-virtual {v0, v2}, Lcom/main/widget/CustomStyleSpinner;->setGravity(I)V

    .line 301
    :cond_48
    invoke-virtual {v0, v1}, Lcom/main/widget/CustomStyleSpinner;->setSelection(I)V

    .line 302
    invoke-virtual {v0, v8}, Lcom/main/widget/CustomStyleSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 303
    fill-array-data v1, :array_44

    const-string v2, "8c0d7f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v8, v1, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    .line 304
    invoke-virtual {v0, v1}, Lcom/main/widget/CustomStyleSpinner;->setMaxShowItems(I)V

    .line 305
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0

    .line 306
    :cond_49
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_45

    const-string v1, "5ce2cd"

    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 307
    fill-array-data v0, :array_46

    const-string v1, "b428ee"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {v8, v0, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v12

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 308
    fill-array-data v0, :array_47

    const-string v2, "97d5d2"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v14

    new-array v0, v6, [B

    .line 309
    fill-array-data v0, :array_48

    const-string v1, "71c145"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4a

    .line 311
    new-instance v1, Ljava/io/File;

    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/iI;->丨il()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 312
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_49

    const-string v3, "5e0ce0"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4a
    move-object v6, v0

    const/4 v2, 0x1

    .line 314
    :try_start_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p1

    move v4, v12

    move v5, v14

    move-object/from16 v7, p0

    .line 315
    invoke-static/range {v1 .. v7}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->IL丨丨l(Landroid/content/Context;ILjava/lang/String;IILjava/lang/String;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)Lcom/mix/baseui/X5WebView;

    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_1d

    :catch_6
    move-exception v0

    new-array v1, v15, [B

    .line 316
    fill-array-data v1, :array_4a

    const-string v2, "5e7aac"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1d
    if-eqz v13, :cond_4d

    new-array v0, v10, [B

    .line 317
    fill-array-data v0, :array_4b

    const-string v1, "fb715a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 318
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4b

    .line 319
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v1

    invoke-virtual {v1, v0}, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 320
    invoke-virtual {v13, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 321
    :cond_4b
    iput-object v13, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    .line 322
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 323
    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 324
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v8, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ll丨L1ii(Landroid/view/View;)V

    .line 326
    invoke-virtual/range {p0 .. p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 327
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->lIi丨I()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 328
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4c

    .line 329
    check-cast v0, Landroid/widget/LinearLayout;

    .line 330
    iget-object v1, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 331
    :cond_4c
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0

    .line 332
    :cond_4d
    :goto_1e
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    if-eqz v0, :cond_4e

    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    if-eqz v0, :cond_4e

    .line 333
    :goto_1f
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_4e

    .line 334
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-virtual {v0, v9}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->LlLI1(Landroid/content/Context;)Landroid/view/View;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    .line 335
    :cond_4e
    iget-object v0, v8, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x58t
        0x5ct
        0x0t
        0x59t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x58t
        0x53t
        0xet
        0x54t
        0x47t
        0xdt
        0x4ct
        0x5et
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x35t
        0x53t
        0x5t
        0x53t
    .end array-data

    :array_3
    .array-data 1
        0x11t
        0x59t
        0x43t
        0x5bt
        0x56t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x55t
        0x2t
        0x0t
        0x5bt
        0x5ft
        0x42t
        0x58t
        0x16t
        0xdt
        0x54t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2et
        0x59t
        0x5dt
        0x3t
        0x51t
        0x4at
        0x2et
        0x51t
        0x4at
        0x9t
        0x45t
        0x4ct
    .end array-data

    :array_6
    .array-data 1
        0x44t
        0x51t
        0x51t
        0x15t
        0x5dt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x50t
        0x53t
        0x5et
        0x53t
        0xdt
        0x47t
    .end array-data

    nop

    :array_8
    .array-data 1
        0xdt
        0x44t
        0x5dt
        0x53t
        0xat
        0x16t
        0x3t
        0x42t
        0x5dt
        0x59t
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x4t
        0xft
        0xct
        0x5et
        0xbt
    .end array-data

    nop

    :array_a
    .array-data 1
        0x6t
        0x54t
        0x51t
        0x8t
        0x51t
        0x47t
        0xbt
        0x40t
        0x5ct
        0x7t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x63t
        0x55t
        0x40t
        0x17t
        0x6ft
        0xat
        0x52t
        0x47t
    .end array-data

    :array_c
    .array-data 1
        0x10t
        0x53t
        0x1et
        0x4dt
    .end array-data

    :array_d
    .array-data 1
        0x47t
        0x4t
        0x49t
        0x47t
        0x16t
        0x8t
        0x49t
        0x4t
    .end array-data

    :array_e
    .array-data 1
        0x47t
        0x51t
        0x49t
        0x4ct
        0x54t
        0xet
        0x5ft
        0x5bt
        0x43t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x2t
        0x5ft
        0xdt
        0x6t
        0xdt
    .end array-data

    nop

    :array_10
    .array-data 1
        0x5bt
        0x53t
        0x6t
        0x5et
        0x51t
        0x46t
        0x56t
        0x47t
        0xbt
        0x51t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x44t
        0x5et
        0x7t
        0x41t
        0x50t
    .end array-data

    nop

    :array_12
    .array-data 1
        0xbt
        0x51t
        0x5et
        0x51t
        0x5ft
        0x15t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x70t
        0x6t
        0xdt
        0x17t
        0x35t
        0x3t
        0x4dt
        0x16t
    .end array-data

    :array_14
    .array-data 1
        0x5bt
        0xft
        0x47t
        0x41t
        0x16t
        0x42t
        0x4bt
        0x11t
        0x52t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x4bt
        0xat
        0x5at
        0x3t
        0x5bt
        0x51t
        0x54t
        0xat
        0x5at
        0x1t
    .end array-data

    nop

    :array_16
    .array-data 1
        0x50t
        0x1t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x12t
        0x51t
        0x49t
        0x46t
    .end array-data

    :array_18
    .array-data 1
        0x47t
        0x5dt
        0x4ft
        0x10t
        0x42t
        0x5dt
        0x49t
        0x5dt
    .end array-data

    :array_19
    .array-data 1
        0x46t
        0x0t
        0x19t
        0x16t
        0x51t
        0xat
        0x5et
        0xat
        0x13t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x52t
        0x54t
        0x5bt
        0x4t
        0xat
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x50t
        0x57t
        0x2t
        0xat
        0x3t
        0x47t
        0x5dt
        0x43t
        0xft
        0x5t
    .end array-data

    nop

    :array_1c
    .array-data 1
        0x14t
        0xdt
        0x6t
        0x15t
        0x5ct
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x5et
        0x3t
        0x8t
        0x5ft
        0x58t
        0x45t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x26t
        0x46t
        0x42t
        0x43t
        0x5ft
        0x59t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x5at
        0x5ct
    .end array-data

    nop

    :array_20
    .array-data 1
        0x15t
        0xdt
        0x4dt
        0xft
        0x55t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x42t
        0x0t
        0x4bt
        0x4ct
        0x45t
        0x58t
        0x4ct
        0x0t
    .end array-data

    :array_22
    .array-data 1
        0x42t
        0x52t
        0x4ft
        0x16t
        0x50t
        0xdt
        0x5at
        0x58t
        0x45t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x53t
        0x9t
        0x5at
        0x52t
        0xct
    .end array-data

    nop

    :array_24
    .array-data 1
        0x51t
        0x4t
        0x57t
        0xft
        0x2t
        0x17t
        0x5ct
        0x10t
        0x5at
        0x0t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x44t
        0x5dt
        0x51t
        0x45t
        0x5at
    .end array-data

    nop

    :array_26
    .array-data 1
        0x50t
        0x50t
        0x5at
        0x50t
        0x5at
        0x44t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x74t
        0x5ft
        0x55t
        0x5bt
        0x5bt
        0x7bt
        0x58t
        0x4ft
    .end array-data

    :array_28
    .array-data 1
        0x43t
        0x7t
        0x48t
        0x4ct
    .end array-data

    :array_29
    .array-data 1
        0x8t
        0x52t
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x47t
        0x6t
        0x5dt
        0x54t
        0x0t
        0x15t
        0x51t
        0x7t
    .end array-data

    :array_2b
    .array-data 1
        0x10t
        0x7t
        0x40t
        0x17t
        0x56t
        0xat
        0x8t
        0xdt
        0x4at
    .end array-data

    nop

    :array_2c
    .array-data 1
        0x41t
        0x51t
        0x49t
        0x16t
        0x11t
        0x5bt
        0x4ft
        0x51t
    .end array-data

    :array_2d
    .array-data 1
        0x4ft
        0x58t
        0x1t
        0x4ct
        0xet
    .end array-data

    nop

    :array_2e
    .array-data 1
        0xdt
        0x1t
        0xft
        0x2t
        0x9t
        0x41t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x56t
        0x57t
        0x6t
        0x5bt
        0x5et
        0x14t
        0x5bt
        0x43t
        0xbt
        0x54t
    .end array-data

    nop

    :array_30
    .array-data 1
        0x62t
        0x2t
        0x50t
        0x50t
        0x5bt
        0x7et
        0x42t
        0xct
        0x41t
        0x49t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x5et
        0x5t
    .end array-data

    nop

    :array_32
    .array-data 1
        0x2dt
        0x43t
        0x47t
        0x50t
        0x9t
        0x5at
    .end array-data

    nop

    :array_33
    .array-data 1
        0x12t
        0x4t
        0x41t
        0x47t
    .end array-data

    :array_34
    .array-data 1
        0x4ct
        0x0t
        0x4ct
        0x40t
        0x4at
        0xft
        0x42t
        0x0t
    .end array-data

    :array_35
    .array-data 1
        0x41t
        0x5at
        0x51t
        0x4dt
        0x5ft
    .end array-data

    nop

    :array_36
    .array-data 1
        0xbt
        0x3t
        0xdt
        0x53t
        0x5et
        0x44t
    .end array-data

    nop

    :array_37
    .array-data 1
        0x44t
        0x51t
        0x4et
        0x10t
        0x5at
        0x59t
        0x5ct
        0x5bt
        0x44t
    .end array-data

    nop

    :array_38
    .array-data 1
        0x7t
        0x55t
        0x51t
        0xet
        0x3t
        0x11t
        0xat
        0x41t
        0x5ct
        0x1t
    .end array-data

    nop

    :array_39
    .array-data 1
        0x77t
        0xbt
        0x5ft
        0x56t
        0x5et
        0x26t
        0x5bt
        0x1ct
    .end array-data

    :array_3a
    .array-data 1
        0x12t
        0x5ft
        0x57t
        0x4dt
        0xdt
    .end array-data

    nop

    :array_3b
    .array-data 1
        0xat
        0x6t
        0xdt
        0x1t
        0xct
        0x4dt
    .end array-data

    nop

    :array_3c
    .array-data 1
        0x4t
        0x0t
        0x51t
        0x52t
        0x51t
        0x40t
        0x9t
        0x14t
        0x5ct
        0x5dt
    .end array-data

    nop

    :array_3d
    .array-data 1
        0x5at
        0x5ct
    .end array-data

    nop

    :array_3e
    .array-data 1
        0x2dt
        0x42t
        0x4ct
        0x5ft
        0xet
        0xdt
    .end array-data

    nop

    :array_3f
    .array-data 1
        0x11t
        0x57t
        0x19t
        0x11t
    .end array-data

    :array_40
    .array-data 1
        0x15t
        0x50t
        0x49t
        0x11t
        0x53t
        0x58t
        0xdt
        0x5at
        0x43t
    .end array-data

    nop

    :array_41
    .array-data 1
        0x4ct
        0x6t
        0x4at
        0x42t
        0x44t
        0xct
        0x42t
        0x6t
    .end array-data

    :array_42
    .array-data 1
        0x47t
        0x5dt
        0x41t
        0x10t
        0x40t
        0xat
        0x49t
        0x5dt
    .end array-data

    :array_43
    .array-data 1
        0x58t
        0x55t
        0x5at
        0x54t
        0xct
    .end array-data

    nop

    :array_44
    .array-data 1
        0x55t
        0x2t
        0x48t
        0xdt
        0x43t
        0x3t
        0x55t
        0x10t
    .end array-data

    :array_45
    .array-data 1
        0x62t
        0x6t
        0x7t
        0x64t
        0xat
        0x1t
        0x42t
    .end array-data

    :array_46
    .array-data 1
        0x15t
        0x5dt
        0x56t
        0x4ct
        0xdt
    .end array-data

    nop

    :array_47
    .array-data 1
        0x51t
        0x52t
        0xdt
        0x52t
        0xct
        0x46t
    .end array-data

    nop

    :array_48
    .array-data 1
        0x42t
        0x43t
        0xft
    .end array-data

    :array_49
    .array-data 1
        0x53t
        0xct
        0x5ct
        0x6t
        0x5ft
        0x1ft
        0x1at
    .end array-data

    :array_4a
    .array-data 1
        0x7bt
        0x3dt
    .end array-data

    nop

    :array_4b
    .array-data 1
        0x4t
        0x3t
        0x54t
        0x5at
        0x52t
        0x13t
        0x9t
        0x17t
        0x59t
        0x55t
    .end array-data
.end method

.method public Ll丨1(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "8a3b0c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        0x48t
        0x0t
        0x54t
        0x7t
    .end array-data
.end method

.method public final L丨1丨1丨I(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x19

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "55f6f3"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v2, p1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    new-array v2, v3, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    .line 5
    :try_start_0
    aget-object v6, p1, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v2, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    aget p1, v2, v4

    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    aget p1, v2, v1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    const/4 p1, 0x2

    .line 8
    aget p1, v2, p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    const/4 p1, 0x3

    .line 9
    aget p1, v2, p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public iIi1(I)V
    .locals 0

    .line 1
    iput p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    return-void
.end method

.method public final iIlLiL(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "619c8a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 8
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "28de9e"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v3, 0xb

    new-array v3, v3, [B

    .line 11
    fill-array-data v3, :array_2

    const-string v4, "073317"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    :goto_1
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 13
    iget v2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    if-ne v2, v4, :cond_4

    .line 14
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_3
    if-ne v1, v4, :cond_4

    .line 15
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_4
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x5bt
        0x50t
        0x4bt
        0x4t
        0x51t
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x62t
        0x59t
        0x3t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x5ft
        0x45t
        0x5at
        0x56t
        0x5ft
        0x43t
        0x51t
        0x43t
        0x5at
        0x5ct
        0x5ft
    .end array-data
.end method

.method public iI丨LLL1()I
    .locals 1

    .line 1
    iget v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    return v0
.end method

.method public lIi丨I()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii:Landroid/view/View;

    return-object v0
.end method

.method public lI丨lii(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "c3f4ae"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-array v3, v0, [B

    const/16 v4, 0x50

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    aput-byte v0, v3, v4

    const-string v6, "9ff062"

    .line 4
    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x5

    new-array v1, v1, [B

    const/16 v3, 0x52

    aput-byte v3, v1, v5

    const/16 v3, 0x17

    aput-byte v3, v1, v4

    aput-byte v0, v1, v0

    const/4 v0, 0x3

    const/16 v3, 0x16

    aput-byte v3, v1, v0

    const/4 v0, 0x4

    const/16 v3, 0x5f

    aput-byte v3, v1, v0

    const-string v0, "8dcd88"

    .line 5
    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v3

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    const/16 v5, 0x6b

    iget v6, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :array_0
    .array-data 1
        0xat
        0x57t
    .end array-data
.end method

.method public llliI()V
    .locals 0

    return-void
.end method

.method public final ll丨L1ii(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0x8

    :try_start_0
    new-array v1, v0, [B

    const/16 v2, 0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    const/16 v4, 0x5f

    aput-byte v4, v1, v2

    const/4 v2, 0x2

    const/16 v4, 0x58

    aput-byte v4, v1, v2

    const/4 v2, 0x3

    const/16 v4, 0x13

    aput-byte v4, v1, v2

    const/16 v2, 0x46

    const/4 v4, 0x4

    aput-byte v2, v1, v4

    const/4 v2, 0x5

    const/16 v5, 0x41

    aput-byte v5, v1, v2

    const/4 v2, 0x6

    const/16 v5, 0x43

    aput-byte v5, v1, v2

    const/4 v2, 0x7

    const/16 v5, 0x52

    aput-byte v5, v1, v2

    const-string v2, "377d28"

    .line 1
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I1I:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "b5941c"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    const/16 v2, 0x67

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    const/4 v5, 0x0

    move v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0xbt
        0x51t
    .end array-data
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 7

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 3
    fill-array-data p1, :array_0

    const-string v0, "238dfe"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    const/16 v2, 0x68

    const/4 v5, 0x0

    move v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5bt
        0x57t
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "805dc8"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    const/16 v2, 0x65

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x51t
        0x54t
    .end array-data
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string p2, "76d85d"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->L丨1丨1丨I:I

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨il:I

    const/16 v2, 0x68

    const/4 v5, 0x0

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5et
        0x52t
    .end array-data
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public 丨il()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL:Ljava/lang/String;

    return-object v0
.end method

.method public 丨lL(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    return-void
.end method

.method public 丨l丨(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-ltz p1, :cond_2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "b355aa"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x12t
        0x52t
        0x52t
        0x50t
    .end array-data
.end method

.method public 丨丨丨1丨(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    return-void
.end method
