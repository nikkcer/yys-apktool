.class public LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;
.super Ljava/lang/Object;
.source "WebControlServer.java"

# interfaces
.implements LILil/Ll丨1/IL1Iii/I丨L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/Li1丨IL1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "I\u4e28L"
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-static/range {p1 .. p1}, LILil/Ll丨1/IL1Iii/Lil/I丨L;->L丨1丨1丨I(LIlil/IL1Iii/ILil/LlLI1;)Ljava/util/Map;

    move-result-object v0

    const/16 v3, 0xc

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    :try_start_0
    new-array v13, v9, [B

    const/16 v14, 0x53

    aput-byte v14, v13, v12

    const/16 v14, 0x55

    aput-byte v14, v13, v11

    aput-byte v6, v13, v10

    const-string v14, "08bd21"

    .line 3
    invoke-static {v13, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v13, v7, [B

    const/16 v14, 0x15

    aput-byte v14, v13, v12

    const/16 v15, 0x46

    aput-byte v15, v13, v11

    const/16 v16, 0x58

    aput-byte v16, v13, v10

    const/16 v16, 0x45

    aput-byte v16, v13, v9

    const/16 v17, 0x4c

    aput-byte v17, v13, v8

    const-string v5, "f29788"

    .line 4
    invoke-static {v13, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v13, 0x52

    const/16 v17, 0x51

    const/16 v6, 0xc8

    const/16 v18, 0x57

    const/16 v19, 0x54

    const/16 v20, 0x11

    const/4 v4, 0x7

    if-eqz v5, :cond_0

    .line 5
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    new-array v5, v7, [B

    const/16 v16, 0x12

    aput-byte v16, v5, v12

    aput-byte v14, v5, v11

    const/16 v14, 0x55

    aput-byte v14, v5, v10

    aput-byte v15, v5, v9

    const/16 v14, 0x16

    aput-byte v14, v5, v8

    const-string v14, "aa44ba"

    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->ILil(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;Ljava/lang/String;)V

    new-array v0, v8, [B

    aput-byte v4, v0, v12

    aput-byte v3, v0, v11

    aput-byte v13, v0, v10

    aput-byte v18, v0, v9

    const-string v5, "dc62d6"

    .line 6
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v0, v9, [B

    const/16 v5, 0xb

    aput-byte v5, v0, v12

    aput-byte v20, v0, v11

    aput-byte v13, v0, v10

    const-string v5, "fb512f"

    .line 7
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [B

    const/16 v5, 0x44

    aput-byte v5, v4, v12

    aput-byte v15, v4, v11

    aput-byte v19, v4, v10

    aput-byte v17, v4, v9

    aput-byte v17, v4, v8

    const/16 v5, 0x16

    aput-byte v5, v4, v7

    const/16 v5, 0x44

    const/4 v6, 0x6

    aput-byte v5, v4, v6

    const-string v5, "73724e"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_0
    new-array v5, v8, [B

    const/16 v21, 0x42

    aput-byte v21, v5, v12

    const/16 v22, 0x10

    aput-byte v22, v5, v11

    aput-byte v3, v5, v10

    aput-byte v14, v5, v9

    const-string v3, "1dce3f"

    .line 8
    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    new-array v3, v8, [B

    const/16 v5, 0x41

    aput-byte v5, v3, v12

    aput-byte v14, v3, v11

    const/16 v5, 0x5e

    aput-byte v5, v3, v10

    aput-byte v15, v3, v9

    const-string v5, "2a1697"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->ILil(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;Ljava/lang/String;)V

    new-array v0, v8, [B

    aput-byte v12, v0, v12

    const/16 v3, 0x5f

    aput-byte v3, v0, v11

    const/16 v3, 0x56

    aput-byte v3, v0, v10

    aput-byte v12, v0, v9

    const-string v3, "c02e4b"

    .line 10
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v0, v9, [B

    const/16 v3, 0xf

    aput-byte v3, v0, v12

    const/16 v3, 0x12

    aput-byte v3, v0, v11

    const/4 v3, 0x6

    aput-byte v3, v0, v10

    const-string v3, "baac7e"

    .line 11
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [B

    const/16 v4, 0x17

    aput-byte v4, v3, v12

    const/16 v4, 0x41

    aput-byte v4, v3, v11

    aput-byte v13, v3, v10

    const/16 v4, 0x50

    aput-byte v4, v3, v9

    aput-byte v18, v3, v8

    const/16 v4, 0x41

    aput-byte v4, v3, v7

    const/16 v4, 0x17

    const/4 v5, 0x6

    aput-byte v4, v3, v5

    const-string v4, "d41322"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_1
    new-array v3, v7, [B

    const/16 v5, 0x47

    aput-byte v5, v3, v12

    aput-byte v18, v3, v11

    aput-byte v15, v3, v10

    const/16 v5, 0x47

    aput-byte v5, v3, v9

    aput-byte v18, v3, v8

    const-string v5, "76342e"

    .line 12
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x5c

    if-eqz v3, :cond_2

    .line 13
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    new-array v3, v7, [B

    const/16 v13, 0x48

    aput-byte v13, v3, v12

    aput-byte v19, v3, v11

    const/16 v13, 0x43

    aput-byte v13, v3, v10

    aput-byte v15, v3, v9

    aput-byte v11, v3, v8

    const-string v13, "8565da"

    invoke-static {v3, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->ILil(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;Ljava/lang/String;)V

    new-array v0, v8, [B

    aput-byte v7, v0, v12

    const/16 v3, 0xd

    aput-byte v3, v0, v11

    aput-byte v7, v0, v10

    aput-byte v5, v0, v9

    const-string v3, "fba913"

    .line 14
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v0, v9, [B

    const/16 v3, 0xf

    aput-byte v3, v0, v12

    aput-byte v20, v0, v11

    aput-byte v17, v0, v10

    const-string v3, "bb6b55"

    .line 15
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [B

    aput-byte v21, v3, v12

    const/16 v4, 0x4c

    aput-byte v4, v3, v11

    const/16 v4, 0x50

    aput-byte v4, v3, v10

    aput-byte v12, v3, v9

    const/16 v4, 0x56

    aput-byte v4, v3, v8

    aput-byte v14, v3, v7

    const/4 v4, 0x6

    aput-byte v21, v3, v4

    const-string v4, "193c3f"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x6

    new-array v14, v3, [B

    const/16 v3, 0x44

    aput-byte v3, v14, v12

    const/16 v3, 0x5d

    aput-byte v3, v14, v11

    const/16 v3, 0x40

    aput-byte v3, v14, v10

    const/16 v3, 0x4c

    aput-byte v3, v14, v9

    const/16 v3, 0x58

    aput-byte v3, v14, v8

    aput-byte v13, v14, v7

    const-string v3, "683957"

    .line 16
    invoke-static {v14, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    const/4 v3, 0x6

    new-array v14, v3, [B

    aput-byte v20, v14, v12

    aput-byte v18, v14, v11

    aput-byte v15, v14, v10

    const/16 v3, 0x43

    aput-byte v3, v14, v9

    const/16 v3, 0x5e

    aput-byte v3, v14, v8

    aput-byte v8, v14, v7

    const-string v3, "c2563a"

    invoke-static {v14, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->ILil(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;Ljava/lang/String;)V

    new-array v0, v8, [B

    aput-byte v4, v0, v12

    const/16 v3, 0x56

    aput-byte v3, v0, v11

    aput-byte v13, v0, v10

    aput-byte v17, v0, v9

    const-string v3, "d9646b"

    .line 18
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v0, v9, [B

    aput-byte v5, v0, v12

    aput-byte v20, v0, v11

    aput-byte v19, v0, v10

    const-string v3, "1b36fa"

    .line 19
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [B

    aput-byte v20, v3, v12

    const/16 v4, 0x14

    aput-byte v4, v3, v11

    const/16 v4, 0x5a

    aput-byte v4, v3, v10

    aput-byte v12, v3, v9

    aput-byte v17, v3, v8

    aput-byte v16, v3, v7

    const/4 v4, 0x6

    aput-byte v20, v3, v4

    const-string v4, "ba9c46"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0x9

    new-array v3, v3, [B

    const/16 v13, 0x5b

    aput-byte v13, v3, v12

    const/16 v13, 0xb

    aput-byte v13, v3, v11

    aput-byte v19, v3, v10

    const/4 v13, 0x6

    aput-byte v13, v3, v9

    const/16 v14, 0xa

    aput-byte v14, v3, v8

    const/16 v14, 0x5d

    aput-byte v14, v3, v7

    aput-byte v17, v3, v13

    const/16 v13, 0x15

    aput-byte v13, v3, v4

    const/16 v13, 0x8

    aput-byte v19, v3, v13

    const-string v13, "8c1ea1"

    .line 20
    invoke-static {v3, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-array v0, v8, [B

    const/4 v3, 0x6

    aput-byte v3, v0, v12

    const/16 v3, 0xa

    aput-byte v3, v0, v11

    aput-byte v11, v0, v10

    aput-byte v5, v0, v9

    const-string v3, "eee999"

    .line 21
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v0, v9, [B

    aput-byte v19, v0, v12

    aput-byte v20, v0, v11

    const/16 v3, 0x5e

    aput-byte v3, v0, v10

    const-string v3, "9b91f4"

    .line 22
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [B

    const/16 v4, 0x10

    aput-byte v4, v3, v12

    aput-byte v21, v3, v11

    aput-byte v11, v3, v10

    const/16 v4, 0x56

    aput-byte v4, v3, v9

    aput-byte v5, v3, v8

    const/16 v4, 0x4a

    aput-byte v4, v3, v7

    const/16 v4, 0x10

    const/4 v5, 0x6

    aput-byte v4, v3, v5

    const-string v4, "c7b599"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x6

    new-array v13, v3, [B

    const/16 v3, 0x4b

    aput-byte v3, v13, v12

    const/16 v3, 0x44

    aput-byte v3, v13, v11

    aput-byte v19, v13, v10

    aput-byte v16, v13, v9

    aput-byte v16, v13, v8

    const/16 v3, 0x47

    aput-byte v3, v13, v7

    const-string v3, "805104"

    .line 23
    invoke-static {v13, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v8, [B

    aput-byte v18, v0, v12

    aput-byte v18, v0, v11

    aput-byte v5, v0, v10

    aput-byte v5, v0, v9

    const-string v3, "488996"

    .line 24
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v11, [B

    aput-byte v4, v0, v12

    const-string v3, "5da1c4"

    .line 27
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-array v0, v11, [B

    const/16 v3, 0x8

    aput-byte v3, v0, v12

    const-string v3, "9e311d"

    .line 28
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    new-array v0, v11, [B

    const/16 v3, 0x56

    aput-byte v3, v0, v12

    const-string v3, "f543fd"

    .line 29
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-array v3, v9, [B

    const/16 v4, 0x59

    aput-byte v4, v3, v12

    const/16 v4, 0x16

    aput-byte v4, v3, v11

    aput-byte v10, v3, v10

    const-string v4, "4eecda"

    .line 30
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_7
    new-array v0, v8, [B

    const/16 v3, 0x56

    aput-byte v3, v0, v12

    const/16 v3, 0x5f

    aput-byte v3, v0, v11

    aput-byte v19, v0, v10

    const/16 v3, 0x50

    aput-byte v3, v0, v9

    const-string v3, "500599"

    .line 31
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v0, v9, [B

    aput-byte v5, v0, v12

    aput-byte v20, v0, v11

    const/16 v3, 0x55

    aput-byte v3, v0, v10

    const-string v3, "1b26e5"

    .line 32
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xc

    new-array v5, v3, [B

    const/16 v3, -0x80

    aput-byte v3, v5, v12

    const/16 v3, -0x5c

    aput-byte v3, v5, v11

    const/16 v3, -0x3a

    aput-byte v3, v5, v10

    const/16 v3, -0x7e

    aput-byte v3, v5, v9

    const/16 v3, -0xc

    aput-byte v3, v5, v8

    const/16 v3, -0x42

    aput-byte v3, v5, v7

    const/16 v3, -0x7d

    const/4 v6, 0x6

    aput-byte v3, v5, v6

    const/16 v3, -0x5e

    aput-byte v3, v5, v4

    const/16 v3, 0x8

    const/16 v4, -0x25

    aput-byte v4, v5, v3

    const/16 v3, 0x9

    const/16 v4, -0x80

    aput-byte v4, v5, v3

    const/16 v3, 0xa

    const/16 v4, -0x26

    aput-byte v4, v5, v3

    const/16 v3, -0x6e

    const/16 v4, 0xb

    aput-byte v3, v5, v4

    const-string v3, "f3fda6"

    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-array v3, v8, [B

    const/16 v4, 0x53

    aput-byte v4, v3, v12

    const/16 v4, 0xb

    aput-byte v4, v3, v11

    aput-byte v7, v3, v10

    const/4 v4, 0x6

    aput-byte v4, v3, v9

    const-string v4, "0dac51"

    .line 33
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v3, v9, [B

    const/16 v4, 0xc

    aput-byte v4, v3, v12

    const/16 v4, 0x4b

    aput-byte v4, v3, v11

    const/16 v4, 0x56

    aput-byte v4, v3, v10

    const-string v4, "a81544"

    .line 34
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    :catch_1
    :goto_1
    new-instance v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [B

    fill-array-data v3, :array_0

    const-string v4, "976dc2"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨iL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    .line 36
    invoke-interface {v2, v0}, LIlil/IL1Iii/ILil/iIi1;->ILil(LIlil/IL1Iii/ILil/Ll丨1;)V

    return-void

    :array_0
    .array-data 1
        0x4ct
        0x43t
        0x50t
        0x49t
        0x5bt
    .end array-data
.end method
