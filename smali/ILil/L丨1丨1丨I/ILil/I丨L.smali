.class public LILil/L丨1丨1丨I/ILil/I丨L;
.super Ljava/lang/Object;
.source "UIMsg.java"


# instance fields
.field public I11li1:I

.field public I1I:Ljava/lang/String;

.field public IL1Iii:I

.field public ILL:Z

.field public ILil:Ljava/lang/String;

.field public IL丨丨l:I

.field public Ilil:Ljava/lang/String;

.field public I丨L:Ljava/lang/String;

.field public I丨iL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Lil:I

.field public LlLI1:I

.field public Ll丨1:I

.field public L丨1丨1丨I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public iIi1:I

.field public iIlLiL:I

.field public iI丨LLL1:Ljava/lang/String;

.field public lIi丨I:I

.field public lI丨lii:I

.field public ll丨L1ii:I

.field public l丨Li1LL:Ljava/lang/String;

.field public 丨il:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IL1Iii(Ljava/lang/String;)LILil/L丨1丨1丨I/ILil/I丨L;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, LILil/L丨1丨1丨I/ILil/I丨L;->ILil(Lorg/json/JSONObject;)LILil/L丨1丨1丨I/ILil/I丨L;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "4a4eea"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "6eda58"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x7at
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x46t
        0x4t
        0x16t
        0x12t
        0x50t
        0x6dt
        0x5ft
        0x45t
        0x1t
        0x13t
        0x47t
        0x2t
    .end array-data
.end method

.method public static ILil(Lorg/json/JSONObject;)LILil/L丨1丨1丨I/ILil/I丨L;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    new-instance v1, LILil/L丨1丨1丨I/ILil/I丨L;

    invoke-direct {v1}, LILil/L丨1丨1丨I/ILil/I丨L;-><init>()V

    const/4 v2, 0x3

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v2, [B

    const/16 v5, 0x50

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v7, 0x5d

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    aput-byte v7, v4, v3

    const-string v9, "309c40"

    .line 2
    invoke-static {v4, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, LILil/L丨1丨1丨I/ILil/I丨L;->IL1Iii:I

    const/4 v4, 0x7

    new-array v9, v4, [B

    const/16 v10, 0x40

    aput-byte v10, v9, v6

    const/16 v10, 0x5a

    aput-byte v10, v9, v8

    const/16 v11, 0x17

    aput-byte v11, v9, v3

    aput-byte v7, v9, v2

    const/16 v11, 0x53

    const/4 v12, 0x4

    aput-byte v11, v9, v12

    const/16 v13, 0x59

    const/4 v14, 0x5

    aput-byte v13, v9, v14

    const/4 v13, 0x6

    aput-byte v11, v9, v13

    const-string v15, "63d415"

    .line 3
    invoke-static {v9, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v1, LILil/L丨1丨1丨I/ILil/I丨L;->Ll丨1:I

    new-array v9, v13, [B

    const/16 v15, 0x10

    aput-byte v15, v9, v6

    aput-byte v11, v9, v8

    const/16 v15, 0xf

    aput-byte v15, v9, v3

    aput-byte v5, v9, v2

    aput-byte v10, v9, v12

    const/16 v15, 0x11

    aput-byte v15, v9, v14

    const-string v15, "c6c59e"

    .line 4
    invoke-static {v9, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v1, LILil/L丨1丨1丨I/ILil/I丨L;->lIi丨I:I

    new-array v9, v14, [B

    aput-byte v5, v9, v6

    const/16 v15, 0xd

    aput-byte v15, v9, v8

    aput-byte v15, v9, v3

    const/16 v16, 0x5b

    aput-byte v16, v9, v2

    const/16 v16, 0x44

    aput-byte v16, v9, v12

    const-string v15, "3ba465"

    .line 5
    invoke-static {v9, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    new-array v9, v4, [B

    aput-byte v12, v9, v6

    const/16 v15, 0x46

    aput-byte v15, v9, v8

    aput-byte v5, v9, v3

    aput-byte v15, v9, v2

    const/16 v15, 0x8

    aput-byte v15, v9, v12

    const/16 v17, 0x41

    aput-byte v17, v9, v14

    const/16 v18, 0x1a

    aput-byte v18, v9, v13

    const-string v5, "c410a5"

    .line 6
    invoke-static {v9, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->IL丨丨l:I

    const/16 v5, 0xa

    new-array v5, v5, [B

    const/16 v9, 0x4e

    aput-byte v9, v5, v6

    aput-byte v10, v5, v8

    const/16 v9, 0x54

    aput-byte v9, v5, v3

    aput-byte v9, v5, v2

    aput-byte v17, v5, v12

    aput-byte v11, v5, v14

    const/16 v19, 0x4f

    aput-byte v19, v5, v13

    aput-byte v7, v5, v4

    aput-byte v16, v5, v15

    const/16 v19, 0x4a

    const/16 v9, 0x9

    aput-byte v19, v5, v9

    const-string v11, "940332"

    .line 7
    invoke-static {v5, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    new-array v5, v15, [B

    aput-byte v17, v5, v6

    const/16 v11, 0x50

    aput-byte v11, v5, v8

    const/16 v11, 0x4d

    aput-byte v11, v5, v3

    const/16 v11, 0x40

    aput-byte v11, v5, v2

    const/16 v11, 0x47

    aput-byte v11, v5, v12

    const/16 v20, 0x5b

    aput-byte v20, v5, v14

    const/16 v20, 0x4f

    aput-byte v20, v5, v13

    const/16 v18, 0x50

    aput-byte v18, v5, v4

    const-string v13, "555442"

    .line 8
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->Lil:I

    new-array v5, v8, [B

    const/16 v13, 0x5c

    aput-byte v13, v5, v6

    const-string v13, "074ce4"

    .line 9
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->LlLI1:I

    new-array v5, v8, [B

    const/16 v13, 0x43

    aput-byte v13, v5, v6

    const-string v13, "77d11d"

    .line 10
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->ll丨L1ii:I

    new-array v5, v8, [B

    const/16 v13, 0x43

    aput-byte v13, v5, v6

    const-string v13, "145dca"

    .line 11
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->lI丨lii:I

    new-array v5, v8, [B

    const/16 v13, 0x50

    aput-byte v13, v5, v6

    const-string v13, "27bb43"

    .line 12
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->iIi1:I

    new-array v5, v8, [B

    const/16 v13, 0x14

    aput-byte v13, v5, v6

    const-string v13, "c40206"

    .line 13
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->iIlLiL:I

    new-array v5, v8, [B

    aput-byte v9, v5, v6

    const-string v13, "a39c33"

    .line 14
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->I11li1:I

    new-array v5, v3, [B

    aput-byte v8, v5, v6

    const/16 v13, 0x5e

    aput-byte v13, v5, v8

    const-string v13, "c9e9e0"

    .line 15
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->Ilil:Ljava/lang/String;

    new-array v5, v3, [B

    const/16 v13, 0xf

    aput-byte v13, v5, v6

    const/16 v13, 0x50

    aput-byte v13, v5, v8

    const-string v13, "f4ed81"

    .line 16
    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->ILil:Ljava/lang/String;

    new-array v5, v2, [B

    aput-byte v10, v5, v6

    const/16 v13, 0xb

    aput-byte v13, v5, v8

    const/16 v13, 0x52

    aput-byte v13, v5, v3

    const-string v9, "9b622f"

    .line 17
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->I1I:Ljava/lang/String;

    new-array v5, v12, [B

    aput-byte v11, v5, v6

    const/16 v9, 0x50

    aput-byte v9, v5, v8

    const/16 v9, 0x1d

    aput-byte v9, v5, v3

    const/16 v9, 0x15

    aput-byte v9, v5, v2

    const-string v9, "35ea41"

    .line 18
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->I丨L:Ljava/lang/String;

    new-array v5, v12, [B

    const/16 v9, 0xd

    aput-byte v9, v5, v6

    aput-byte v15, v5, v8

    aput-byte v9, v5, v3

    const/16 v9, 0x45

    aput-byte v9, v5, v2

    const-string v9, "eac1fd"

    .line 19
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    new-array v5, v2, [B

    const/16 v9, 0x13

    aput-byte v9, v5, v6

    aput-byte v11, v5, v8

    aput-byte v7, v5, v3

    const-string v9, "f51e03"

    .line 20
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->l丨Li1LL:Ljava/lang/String;

    new-array v5, v12, [B

    const/16 v9, 0x48

    aput-byte v9, v5, v6

    aput-byte v6, v5, v8

    const/16 v9, 0x16

    aput-byte v9, v5, v3

    const/16 v9, 0xa

    aput-byte v9, v5, v2

    const-string v9, "8abb04"

    .line 21
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->iI丨LLL1:Ljava/lang/String;

    new-array v5, v12, [B

    const/16 v9, 0xc

    aput-byte v9, v5, v6

    const/16 v9, 0x12

    aput-byte v9, v5, v8

    const/16 v9, 0x46

    aput-byte v9, v5, v3

    aput-byte v17, v5, v2

    const-string v9, "cb224d"

    .line 22
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 23
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v1, LILil/L丨1丨1丨I/ILil/I丨L;->I丨iL:Ljava/util/List;

    const/4 v9, 0x0

    .line 24
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v9, v15, :cond_0

    .line 25
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 26
    iget-object v11, v1, LILil/L丨1丨1丨I/ILil/I丨L;->I丨iL:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/16 v11, 0x47

    goto :goto_0

    :cond_0
    new-array v5, v12, [B

    const/16 v9, 0x51

    aput-byte v9, v5, v6

    aput-byte v6, v5, v8

    const/16 v11, 0x12

    aput-byte v11, v5, v3

    aput-byte v9, v5, v2

    const-string v11, "5af089"

    .line 27
    invoke-static {v5, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v5, v12, [B

    const/16 v11, 0x56

    aput-byte v11, v5, v6

    const/16 v11, 0x50

    aput-byte v11, v5, v8

    const/16 v11, 0x46

    aput-byte v11, v5, v3

    const/16 v11, 0x53

    aput-byte v11, v5, v2

    const-string v11, "212200"

    .line 28
    invoke-static {v5, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 29
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LILil/L丨1丨1丨I/ILil/I丨L;->L丨1丨1丨I:Ljava/util/List;

    const/4 v11, 0x0

    .line 30
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v11, v15, :cond_2

    .line 31
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x0

    .line 33
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v10, v14, :cond_1

    .line 34
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 35
    :cond_1
    iget-object v9, v1, LILil/L丨1丨1丨I/ILil/I丨L;->L丨1丨1丨I:Ljava/util/List;

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/16 v9, 0x51

    const/16 v10, 0x5a

    const/4 v14, 0x5

    goto :goto_1

    :cond_2
    new-array v5, v4, [B

    const/16 v9, 0x57

    aput-byte v9, v5, v6

    const/16 v9, 0x5c

    aput-byte v9, v5, v8

    aput-byte v13, v5, v3

    const/16 v9, 0x54

    aput-byte v9, v5, v2

    aput-byte v7, v5, v12

    const/4 v9, 0x5

    aput-byte v7, v5, v9

    const/4 v7, 0x6

    const/16 v9, 0x50

    aput-byte v9, v5, v7

    const-string v9, "447768"

    .line 36
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->丨il:Z

    new-array v5, v7, [B

    aput-byte v13, v5, v6

    const/16 v7, 0x5a

    aput-byte v7, v5, v8

    const/16 v7, 0x50

    aput-byte v7, v5, v3

    aput-byte v13, v5, v2

    const/16 v7, 0x5f

    aput-byte v7, v5, v12

    const/4 v7, 0x5

    aput-byte v8, v5, v7

    const-string v7, "74103d"

    .line 37
    invoke-static {v5, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, LILil/L丨1丨1丨I/ILil/I丨L;->ILL:Z

    const/16 v5, 0x9

    new-array v5, v5, [B

    const/16 v7, 0x54

    aput-byte v7, v5, v6

    const/16 v6, 0x5e

    aput-byte v6, v5, v8

    aput-byte v16, v5, v3

    const/16 v6, 0x47

    aput-byte v6, v5, v2

    const/16 v2, 0x1d

    aput-byte v2, v5, v12

    const/16 v2, 0x15

    const/4 v6, 0x5

    aput-byte v2, v5, v6

    const/4 v2, 0x6

    const/16 v6, 0x50

    aput-byte v6, v5, v2

    const/16 v2, 0x54

    aput-byte v2, v5, v4

    const/16 v2, 0x51

    const/16 v4, 0x8

    aput-byte v2, v5, v4

    const-string v2, "1343de"

    .line 38
    invoke-static {v5, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-array v1, v3, [B

    .line 39
    fill-array-data v1, :array_0

    const-string v2, "f30409"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_3
    return-object v1

    nop

    :array_0
    .array-data 1
        0x28t
        0x6bt
    .end array-data
.end method
