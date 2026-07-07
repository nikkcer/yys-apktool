.class public Lcom/main/engine/CoreProvider;
.super Landroid/content/ContentProvider;
.source "CoreProvider.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/main/engine/CoreProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v4, 0xf

    new-array v5, v4, [B

    const/16 v6, 0x11

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v8, 0x55

    const/4 v9, 0x1

    aput-byte v8, v5, v9

    const/16 v8, 0x58

    const/4 v10, 0x2

    aput-byte v8, v5, v10

    const/4 v8, 0x3

    aput-byte v9, v5, v8

    const/16 v11, 0x34

    const/4 v12, 0x4

    aput-byte v11, v5, v12

    const/4 v11, 0x5

    aput-byte v6, v5, v11

    const/4 v13, 0x7

    const/4 v14, 0x6

    aput-byte v13, v5, v14

    const/16 v15, 0x42

    aput-byte v15, v5, v13

    const/16 v15, 0x65

    const/16 v16, 0x8

    aput-byte v15, v5, v16

    const/16 v15, 0x9

    aput-byte v7, v5, v15

    const/16 v17, 0x13

    const/16 v18, 0xa

    aput-byte v17, v5, v18

    const/16 v3, 0x14

    const/16 v17, 0xb

    aput-byte v3, v5, v17

    const/16 v19, 0xc

    aput-byte v17, v5, v19

    const/16 v20, 0x53

    const/16 v21, 0xd

    aput-byte v20, v5, v21

    const/16 v20, 0x53

    const/16 v22, 0xe

    aput-byte v20, v5, v22

    const-string v3, "b06eab"

    .line 2
    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    const/16 v23, 0x5c

    const/16 v24, 0x10

    const/16 v5, 0x12

    if-nez v3, :cond_0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/INXCoreNative$Stub;

    goto/16 :goto_0

    :cond_0
    new-array v3, v5, [B

    const/16 v26, 0x17

    aput-byte v26, v3, v7

    const/16 v26, 0x51

    aput-byte v26, v3, v9

    aput-byte v17, v3, v10

    const/16 v26, 0x5d

    aput-byte v26, v3, v8

    const/16 v26, 0x66

    aput-byte v26, v3, v12

    const/16 v26, 0x46

    aput-byte v26, v3, v11

    aput-byte v9, v3, v14

    const/16 v26, 0x46

    aput-byte v26, v3, v13

    const/16 v26, 0x36

    aput-byte v26, v3, v16

    aput-byte v23, v3, v15

    const/16 v26, 0x41

    aput-byte v26, v3, v18

    const/16 v26, 0x43

    aput-byte v26, v3, v17

    aput-byte v21, v3, v19

    const/16 v26, 0x57

    aput-byte v26, v3, v21

    aput-byte v7, v3, v22

    const/16 v26, 0x78

    aput-byte v26, v3, v4

    const/16 v26, 0x50

    aput-byte v26, v3, v24

    const/16 v26, 0x56

    aput-byte v26, v3, v6

    const-string v5, "d4e935"

    .line 4
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/INXCoreNative$Stub;

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x15

    new-array v3, v3, [B

    const/16 v5, 0x46

    aput-byte v5, v3, v7

    const/16 v5, 0x50

    aput-byte v5, v3, v9

    const/16 v5, 0x5a

    aput-byte v5, v3, v10

    aput-byte v11, v3, v8

    const/16 v5, 0x33

    aput-byte v5, v3, v12

    const/16 v5, 0x4b

    aput-byte v5, v3, v11

    const/16 v5, 0x50

    aput-byte v5, v3, v14

    const/16 v5, 0x47

    aput-byte v5, v3, v13

    const/16 v5, 0x67

    aput-byte v5, v3, v16

    aput-byte v12, v3, v15

    const/16 v5, 0x14

    aput-byte v5, v3, v18

    const/16 v5, 0x4e

    aput-byte v5, v3, v17

    aput-byte v23, v3, v19

    const/16 v5, 0x56

    aput-byte v5, v3, v21

    const/16 v5, 0x51

    aput-byte v5, v3, v22

    const/16 v5, 0x32

    aput-byte v5, v3, v4

    aput-byte v11, v3, v24

    const/16 v5, 0x4a

    aput-byte v5, v3, v6

    const/16 v5, 0x12

    aput-byte v23, v3, v5

    const/16 v5, 0x13

    const/16 v27, 0x45

    aput-byte v27, v3, v5

    const/16 v5, 0x40

    const/16 v20, 0x14

    aput-byte v5, v3, v20

    const-string v5, "554af8"

    .line 6
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/INXCoreNative$Stub;

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x14

    new-array v5, v3, [B

    const/16 v3, 0x42

    aput-byte v3, v5, v7

    const/16 v3, 0x5d

    aput-byte v3, v5, v9

    const/16 v3, 0x5d

    aput-byte v3, v5, v10

    const/16 v3, 0x52

    aput-byte v3, v5, v8

    const/16 v3, 0x64

    aput-byte v3, v5, v12

    const/16 v3, 0x41

    aput-byte v3, v5, v11

    const/16 v3, 0x54

    aput-byte v3, v5, v14

    const/16 v3, 0x4a

    aput-byte v3, v5, v13

    const/16 v3, 0x60

    aput-byte v3, v5, v16

    const/16 v3, 0x53

    aput-byte v3, v5, v15

    const/16 v3, 0x43

    aput-byte v3, v5, v18

    const/16 v3, 0x44

    aput-byte v3, v5, v17

    const/16 v3, 0x58

    aput-byte v3, v5, v19

    const/16 v3, 0x5b

    aput-byte v3, v5, v21

    const/16 v3, 0x56

    aput-byte v3, v5, v22

    const/16 v3, 0x66

    aput-byte v3, v5, v4

    const/16 v3, 0x43

    aput-byte v3, v5, v24

    const/16 v3, 0x5d

    aput-byte v3, v5, v6

    const/16 v3, 0x49

    const/16 v26, 0x12

    aput-byte v3, v5, v26

    const/16 v3, 0x13

    const/16 v27, 0x41

    aput-byte v27, v5, v3

    const-string v3, "183612"

    .line 8
    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v1

    check-cast v1, Landroid/app/INXCoreNative$Stub;

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v3

    invoke-virtual {v3, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i(Landroid/os/Bundle;)V

    .line 11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v3, 0x28

    new-array v3, v3, [B

    const/16 v5, 0x53

    aput-byte v5, v3, v7

    aput-byte v22, v3, v9

    const/16 v5, 0x59

    aput-byte v5, v3, v10

    const/16 v5, 0x1c

    aput-byte v5, v3, v8

    aput-byte v21, v3, v12

    const/16 v5, 0x1a

    aput-byte v5, v3, v11

    const/16 v5, 0x1e

    aput-byte v5, v3, v14

    aput-byte v10, v3, v13

    const/16 v5, 0x5b

    aput-byte v5, v3, v16

    const/16 v5, 0x40

    aput-byte v5, v3, v15

    aput-byte v14, v3, v18

    const/16 v5, 0x4c

    aput-byte v5, v3, v17

    const/16 v5, 0x47

    aput-byte v5, v3, v19

    const/16 v5, 0x13

    aput-byte v5, v3, v21

    const/16 v5, 0x55

    aput-byte v5, v3, v22

    const/16 v5, 0x42

    aput-byte v5, v3, v4

    const/16 v5, 0x13

    aput-byte v5, v3, v24

    aput-byte v13, v3, v6

    const/16 v5, 0x42

    const/16 v26, 0x12

    aput-byte v5, v3, v26

    const/16 v5, 0x13

    aput-byte v26, v3, v5

    const/16 v5, 0x1a

    const/16 v20, 0x14

    aput-byte v5, v3, v20

    const/16 v5, 0x15

    const/16 v20, 0x5b

    aput-byte v20, v3, v5

    const/16 v5, 0x16

    aput-byte v21, v3, v5

    const/16 v5, 0x17

    const/16 v20, 0x16

    aput-byte v20, v3, v5

    const/16 v5, 0x55

    const/16 v20, 0x18

    aput-byte v5, v3, v20

    const/16 v5, 0x19

    aput-byte v4, v3, v5

    const/16 v5, 0x1a

    const/16 v20, 0x40

    aput-byte v20, v3, v5

    const/16 v5, 0x1b

    const/16 v20, 0x1c

    aput-byte v20, v3, v5

    const/16 v5, 0x1c

    aput-byte v14, v3, v5

    const/16 v5, 0x1d

    const/16 v20, 0x1a

    aput-byte v20, v3, v5

    const/16 v5, 0x1e

    const/16 v20, 0x44

    aput-byte v20, v3, v5

    const/16 v5, 0x1f

    const/16 v20, 0x13

    aput-byte v20, v3, v5

    const/16 v5, 0x20

    const/16 v20, 0x55

    aput-byte v20, v3, v5

    const/16 v5, 0x21

    const/16 v20, 0x1c

    aput-byte v20, v3, v5

    const/16 v5, 0x22

    const/16 v20, 0x21

    aput-byte v20, v3, v5

    const/16 v5, 0x23

    const/16 v20, 0x2b

    aput-byte v20, v3, v5

    const/16 v5, 0x24

    const/16 v20, 0x7e

    aput-byte v20, v3, v5

    const/16 v5, 0x25

    const/16 v20, 0x25

    aput-byte v20, v3, v5

    const/16 v5, 0x26

    const/16 v20, 0x71

    aput-byte v20, v3, v5

    const/16 v5, 0x27

    const/16 v20, 0x60

    aput-byte v20, v3, v5

    const-string v5, "0a42cb"

    .line 12
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/main/engine/BinderContainer;

    invoke-direct {v5, v1}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v1, v6, [B

    const/16 v3, 0x56

    aput-byte v3, v1, v7

    const/16 v3, 0x5f

    aput-byte v3, v1, v9

    const/16 v3, 0x5e

    aput-byte v3, v1, v10

    const/16 v3, 0x1a

    aput-byte v3, v1, v8

    aput-byte v18, v1, v12

    const/16 v3, 0x19

    aput-byte v3, v1, v11

    const/16 v3, 0x1b

    aput-byte v3, v1, v14

    const/16 v3, 0x53

    aput-byte v3, v1, v13

    aput-byte v23, v1, v16

    const/16 v3, 0x46

    aput-byte v3, v1, v15

    aput-byte v9, v1, v18

    const/16 v3, 0x4f

    aput-byte v3, v1, v17

    const/16 v3, 0x41

    aput-byte v3, v1, v19

    const/16 v3, 0x5f

    aput-byte v3, v1, v21

    const/16 v3, 0x58

    aput-byte v3, v1, v22

    const/16 v3, 0x51

    aput-byte v3, v1, v4

    aput-byte v18, v1, v24

    const-string v3, "5034da"

    .line 13
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [B

    const/16 v4, 0x50

    aput-byte v4, v3, v7

    aput-byte v14, v3, v9

    aput-byte v23, v3, v10

    aput-byte v22, v3, v8

    aput-byte v17, v3, v12

    const-string v4, "8c0bd7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-object v2

    :cond_3
    const/16 v3, 0x15

    :try_start_1
    new-array v3, v3, [B

    const/16 v5, 0x4b

    aput-byte v5, v3, v7

    aput-byte v8, v3, v9

    aput-byte v4, v3, v10

    const/16 v5, 0x5d

    aput-byte v5, v3, v8

    const/16 v5, 0x66

    aput-byte v5, v3, v12

    const/16 v5, 0x4a

    aput-byte v5, v3, v11

    const/16 v5, 0x5d

    aput-byte v5, v3, v14

    const/16 v5, 0x14

    aput-byte v5, v3, v13

    const/16 v5, 0x32

    aput-byte v5, v3, v16

    aput-byte v23, v3, v15

    const/16 v5, 0x41

    aput-byte v5, v3, v18

    const/16 v5, 0x4f

    aput-byte v5, v3, v17

    const/16 v5, 0x51

    aput-byte v5, v3, v19

    aput-byte v11, v3, v21

    aput-byte v12, v3, v22

    const/16 v5, 0x6c

    aput-byte v5, v3, v4

    const/16 v5, 0x5a

    aput-byte v5, v3, v24

    const/16 v5, 0x78

    aput-byte v5, v3, v6

    const/16 v5, 0x4d

    const/16 v26, 0x12

    aput-byte v5, v3, v26

    const/16 v5, 0x13

    aput-byte v26, v3, v5

    const/16 v5, 0x14

    aput-byte v22, v3, v5

    const-string v5, "8fa939"

    .line 15
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    .line 16
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v1

    check-cast v1, Landroid/app/INXCoreNative$Stub;

    .line 17
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v3

    invoke-virtual {v3, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Li1l(Landroid/os/Bundle;)V

    .line 18
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v3, 0x28

    new-array v3, v3, [B

    const/16 v5, 0x5a

    aput-byte v5, v3, v7

    aput-byte v23, v3, v9

    const/16 v5, 0x54

    aput-byte v5, v3, v10

    const/16 v5, 0x18

    aput-byte v5, v3, v8

    aput-byte v18, v3, v12

    const/16 v5, 0x4d

    aput-byte v5, v3, v11

    const/16 v5, 0x17

    aput-byte v5, v3, v14

    const/16 v5, 0x50

    aput-byte v5, v3, v13

    const/16 v5, 0x56

    aput-byte v5, v3, v16

    const/16 v5, 0x44

    aput-byte v5, v3, v15

    aput-byte v9, v3, v18

    const/16 v5, 0x1b

    aput-byte v5, v3, v17

    const/16 v5, 0x4e

    aput-byte v5, v3, v19

    const/16 v5, 0x41

    aput-byte v5, v3, v21

    const/16 v5, 0x58

    aput-byte v5, v3, v22

    const/16 v5, 0x46

    aput-byte v5, v3, v4

    const/16 v5, 0x14

    aput-byte v5, v3, v24

    const/16 v5, 0x50

    aput-byte v5, v3, v6

    const/16 v5, 0x4b

    const/16 v26, 0x12

    aput-byte v5, v3, v26

    const/16 v5, 0x13

    const/16 v26, 0x40

    aput-byte v26, v3, v5

    const/16 v5, 0x17

    const/16 v20, 0x14

    aput-byte v5, v3, v20

    const/16 v5, 0x15

    const/16 v20, 0x5f

    aput-byte v20, v3, v5

    const/16 v5, 0x16

    aput-byte v18, v3, v5

    const/16 v5, 0x17

    const/16 v20, 0x41

    aput-byte v20, v3, v5

    const/16 v5, 0x18

    aput-byte v23, v3, v5

    const/16 v20, 0x19

    const/16 v25, 0x5d

    aput-byte v25, v3, v20

    const/16 v20, 0x1a

    const/16 v25, 0x4d

    aput-byte v25, v3, v20

    const/16 v20, 0x1b

    aput-byte v5, v3, v20

    const/16 v5, 0x1c

    aput-byte v9, v3, v5

    const/16 v5, 0x1d

    const/16 v20, 0x4d

    aput-byte v20, v3, v5

    const/16 v5, 0x1e

    const/16 v20, 0x4d

    aput-byte v20, v3, v5

    const/16 v5, 0x1f

    const/16 v20, 0x41

    aput-byte v20, v3, v5

    const/16 v5, 0x20

    const/16 v20, 0x58

    aput-byte v20, v3, v5

    const/16 v5, 0x21

    const/16 v20, 0x18

    aput-byte v20, v3, v5

    const/16 v5, 0x22

    const/16 v20, 0x26

    aput-byte v20, v3, v5

    const/16 v5, 0x23

    const/16 v20, 0x7c

    aput-byte v20, v3, v5

    const/16 v5, 0x24

    const/16 v20, 0x77

    aput-byte v20, v3, v5

    const/16 v5, 0x25

    const/16 v20, 0x77

    aput-byte v20, v3, v5

    const/16 v5, 0x26

    const/16 v20, 0x7c

    aput-byte v20, v3, v5

    const/16 v5, 0x27

    const/16 v20, 0x64

    aput-byte v20, v3, v5

    const-string v5, "9396d5"

    .line 19
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/main/engine/BinderContainer;

    invoke-direct {v5, v1}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v1, v6, [B

    aput-byte v10, v1, v7

    aput-byte v22, v1, v9

    const/16 v3, 0x5b

    aput-byte v3, v1, v10

    const/16 v3, 0x1d

    aput-byte v3, v1, v8

    aput-byte v4, v1, v12

    const/16 v3, 0x49

    aput-byte v3, v1, v11

    const/16 v3, 0x4f

    aput-byte v3, v1, v14

    aput-byte v10, v1, v13

    const/16 v3, 0x59

    aput-byte v3, v1, v16

    const/16 v3, 0x41

    aput-byte v3, v1, v15

    aput-byte v12, v1, v18

    const/16 v3, 0x1f

    aput-byte v3, v1, v17

    const/16 v3, 0x15

    aput-byte v3, v1, v19

    aput-byte v22, v1, v21

    const/16 v3, 0x5d

    aput-byte v3, v1, v22

    const/16 v3, 0x56

    aput-byte v3, v1, v4

    aput-byte v4, v1, v24

    const-string v3, "aa63a1"

    .line 20
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [B

    const/16 v4, 0x59

    aput-byte v4, v3, v7

    const/16 v4, 0x5d

    aput-byte v4, v3, v9

    aput-byte v15, v3, v10

    aput-byte v23, v3, v8

    aput-byte v19, v3, v12

    const-string v4, "18e0cd"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit p0

    return-object v2

    :cond_4
    const/16 v3, 0x14

    :try_start_2
    new-array v5, v3, [B

    const/16 v3, 0x17

    aput-byte v3, v5, v7

    const/16 v3, 0x55

    aput-byte v3, v5, v9

    const/16 v3, 0x58

    aput-byte v3, v5, v10

    aput-byte v14, v5, v8

    const/16 v3, 0x61

    aput-byte v3, v5, v12

    aput-byte v24, v5, v11

    aput-byte v9, v5, v14

    const/16 v3, 0x42

    aput-byte v3, v5, v13

    const/16 v3, 0x65

    aput-byte v3, v5, v16

    aput-byte v13, v5, v15

    const/16 v3, 0x46

    aput-byte v3, v5, v18

    const/16 v3, 0x15

    aput-byte v3, v5, v17

    aput-byte v21, v5, v19

    const/16 v3, 0x53

    aput-byte v3, v5, v21

    const/16 v3, 0x53

    aput-byte v3, v5, v22

    const/16 v3, 0x31

    aput-byte v3, v5, v4

    aput-byte v23, v5, v24

    aput-byte v14, v5, v6

    const/16 v3, 0x12

    aput-byte v16, v5, v3

    const/16 v3, 0x13

    aput-byte v23, v5, v3

    const-string v3, "d06b4c"

    .line 22
    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    .line 23
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->iI丨LLL1()LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    move-result-object v1

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->lI丨II(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 25
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v3, 0x28

    new-array v3, v3, [B

    aput-byte v14, v3, v7

    const/16 v5, 0x5d

    aput-byte v5, v3, v9

    const/16 v5, 0x5f

    aput-byte v5, v3, v10

    const/16 v5, 0x18

    aput-byte v5, v3, v8

    aput-byte v4, v3, v12

    const/16 v5, 0x48

    aput-byte v5, v3, v11

    const/16 v5, 0x4b

    aput-byte v5, v3, v14

    const/16 v5, 0x51

    aput-byte v5, v3, v13

    const/16 v5, 0x5d

    aput-byte v5, v3, v16

    const/16 v5, 0x44

    aput-byte v5, v3, v15

    aput-byte v12, v3, v18

    const/16 v5, 0x1e

    aput-byte v5, v3, v17

    const/16 v5, 0x12

    aput-byte v5, v3, v19

    const/16 v5, 0x40

    aput-byte v5, v3, v21

    const/16 v5, 0x53

    aput-byte v5, v3, v22

    const/16 v5, 0x46

    aput-byte v5, v3, v4

    aput-byte v6, v3, v24

    const/16 v5, 0x55

    aput-byte v5, v3, v6

    const/16 v5, 0x17

    const/16 v26, 0x12

    aput-byte v5, v3, v26

    const/16 v5, 0x13

    const/16 v26, 0x41

    aput-byte v26, v3, v5

    const/16 v5, 0x1c

    const/16 v20, 0x14

    aput-byte v5, v3, v20

    const/16 v5, 0x15

    const/16 v20, 0x5f

    aput-byte v20, v3, v5

    const/16 v5, 0x16

    aput-byte v4, v3, v5

    const/16 v5, 0x17

    const/16 v20, 0x44

    aput-byte v20, v3, v5

    const/16 v5, 0x18

    aput-byte v7, v3, v5

    const/16 v20, 0x19

    aput-byte v23, v3, v20

    const/16 v20, 0x1a

    const/16 v23, 0x46

    aput-byte v23, v3, v20

    const/16 v20, 0x1b

    aput-byte v5, v3, v20

    const/16 v5, 0x1c

    aput-byte v12, v3, v5

    const/16 v5, 0x1d

    const/16 v20, 0x48

    aput-byte v20, v3, v5

    const/16 v5, 0x1e

    aput-byte v6, v3, v5

    const/16 v5, 0x1f

    const/16 v20, 0x40

    aput-byte v20, v3, v5

    const/16 v5, 0x20

    const/16 v20, 0x53

    aput-byte v20, v3, v5

    const/16 v5, 0x21

    const/16 v20, 0x18

    aput-byte v20, v3, v5

    const/16 v5, 0x22

    const/16 v20, 0x23

    aput-byte v20, v3, v5

    const/16 v5, 0x23

    const/16 v20, 0x79

    aput-byte v20, v3, v5

    const/16 v5, 0x24

    const/16 v20, 0x2b

    aput-byte v20, v3, v5

    const/16 v5, 0x25

    const/16 v20, 0x76

    aput-byte v20, v3, v5

    const/16 v5, 0x26

    const/16 v20, 0x77

    aput-byte v20, v3, v5

    const/16 v5, 0x27

    const/16 v20, 0x64

    aput-byte v20, v3, v5

    const-string v5, "e226a0"

    .line 26
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-array v1, v6, [B

    aput-byte v14, v1, v7

    aput-byte v22, v1, v9

    aput-byte v4, v1, v10

    const/16 v3, 0x1c

    aput-byte v3, v1, v8

    const/16 v3, 0x56

    aput-byte v3, v1, v12

    const/16 v3, 0x4d

    aput-byte v3, v1, v11

    const/16 v3, 0x4b

    aput-byte v3, v1, v14

    aput-byte v10, v1, v13

    aput-byte v21, v1, v16

    const/16 v3, 0x40

    aput-byte v3, v1, v15

    const/16 v3, 0x5d

    aput-byte v3, v1, v18

    const/16 v3, 0x1b

    aput-byte v3, v1, v17

    aput-byte v6, v1, v19

    aput-byte v22, v1, v21

    aput-byte v15, v1, v22

    const/16 v3, 0x57

    aput-byte v3, v1, v4

    const/16 v3, 0x56

    aput-byte v3, v1, v24

    const-string v3, "eab285"

    .line 27
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [B

    aput-byte v17, v3, v7

    const/16 v4, 0x51

    aput-byte v4, v3, v9

    const/16 v4, 0x55

    aput-byte v4, v3, v10

    const/16 v4, 0x5d

    aput-byte v4, v3, v8

    aput-byte v22, v3, v12

    const-string v4, "c491a5"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    monitor-exit p0

    return-object v2

    :cond_5
    const/16 v3, 0x12

    :try_start_3
    new-array v5, v3, [B

    const/16 v3, 0x16

    aput-byte v3, v5, v7

    const/16 v3, 0x52

    aput-byte v3, v5, v9

    const/16 v3, 0x59

    aput-byte v3, v5, v10

    const/16 v3, 0x56

    aput-byte v3, v5, v8

    const/16 v3, 0x64

    aput-byte v3, v5, v12

    aput-byte v18, v5, v11

    const/16 v3, 0x17

    aput-byte v3, v5, v14

    const/16 v3, 0x43

    aput-byte v3, v5, v13

    const/16 v3, 0x42

    aput-byte v3, v5, v16

    const/16 v3, 0x53

    aput-byte v3, v5, v15

    const/16 v3, 0x5e

    aput-byte v3, v5, v18

    const/16 v3, 0x27

    aput-byte v3, v5, v17

    aput-byte v19, v5, v19

    const/16 v3, 0x44

    aput-byte v3, v5, v21

    const/16 v3, 0x47

    aput-byte v3, v5, v22

    const/16 v3, 0x5e

    aput-byte v3, v5, v4

    const/16 v3, 0x53

    aput-byte v3, v5, v24

    const/16 v3, 0x1a

    aput-byte v3, v5, v6

    const-string v3, "e7722c"

    .line 29
    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_6

    .line 30
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v1

    check-cast v1, Landroid/app/INXCoreNative$Stub;

    .line 31
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v3

    invoke-virtual {v3, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨ll丨I11I(Landroid/os/Bundle;)V

    .line 32
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v3, 0x28

    new-array v3, v3, [B

    aput-byte v14, v3, v7

    const/16 v5, 0x59

    aput-byte v5, v3, v9

    aput-byte v17, v3, v10

    const/16 v5, 0x4a

    aput-byte v5, v3, v8

    aput-byte v17, v3, v12

    const/16 v5, 0x1e

    aput-byte v5, v3, v11

    const/16 v5, 0x4b

    aput-byte v5, v3, v14

    const/16 v5, 0x55

    aput-byte v5, v3, v13

    aput-byte v15, v3, v16

    const/16 v5, 0x16

    aput-byte v5, v3, v15

    aput-byte v7, v3, v18

    const/16 v5, 0x48

    aput-byte v5, v3, v17

    const/16 v5, 0x12

    aput-byte v5, v3, v19

    const/16 v5, 0x44

    aput-byte v5, v3, v21

    aput-byte v13, v3, v22

    const/16 v5, 0x14

    aput-byte v5, v3, v4

    const/16 v5, 0x15

    aput-byte v5, v3, v24

    aput-byte v8, v3, v6

    const/16 v5, 0x17

    const/16 v26, 0x12

    aput-byte v5, v3, v26

    const/16 v5, 0x13

    const/16 v27, 0x45

    aput-byte v27, v3, v5

    const/16 v5, 0x48

    const/16 v20, 0x14

    aput-byte v5, v3, v20

    const/16 v5, 0x15

    aput-byte v21, v3, v5

    const/16 v5, 0x16

    aput-byte v17, v3, v5

    const/16 v5, 0x17

    const/16 v20, 0x12

    aput-byte v20, v3, v5

    const/16 v5, 0x18

    aput-byte v7, v3, v5

    const/16 v5, 0x19

    const/16 v26, 0x58

    aput-byte v26, v3, v5

    const/16 v5, 0x1a

    aput-byte v20, v3, v5

    const/16 v5, 0x1b

    const/16 v20, 0x4a

    aput-byte v20, v3, v5

    const/16 v5, 0x1c

    aput-byte v7, v3, v5

    const/16 v5, 0x1d

    const/16 v20, 0x1e

    aput-byte v20, v3, v5

    const/16 v5, 0x1e

    aput-byte v6, v3, v5

    const/16 v5, 0x1f

    const/16 v20, 0x44

    aput-byte v20, v3, v5

    const/16 v5, 0x20

    aput-byte v13, v3, v5

    const/16 v5, 0x21

    const/16 v20, 0x4a

    aput-byte v20, v3, v5

    const/16 v5, 0x22

    const/16 v20, 0x27

    aput-byte v20, v3, v5

    const/16 v5, 0x23

    const/16 v20, 0x2f

    aput-byte v20, v3, v5

    const/16 v5, 0x24

    const/16 v20, 0x2b

    aput-byte v20, v3, v5

    const/16 v5, 0x25

    const/16 v20, 0x72

    aput-byte v20, v3, v5

    const/16 v5, 0x26

    const/16 v20, 0x23

    aput-byte v20, v3, v5

    const/16 v5, 0x27

    const/16 v20, 0x36

    aput-byte v20, v3, v5

    const-string v5, "e6fdef"

    .line 33
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/main/engine/BinderContainer;

    invoke-direct {v5, v1}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v1, v6, [B

    const/16 v3, 0x52

    aput-byte v3, v1, v7

    aput-byte v19, v1, v9

    aput-byte v15, v1, v10

    const/16 v3, 0x18

    aput-byte v3, v1, v8

    aput-byte v21, v1, v12

    const/16 v3, 0x4f

    aput-byte v3, v1, v11

    const/16 v3, 0x1f

    aput-byte v3, v1, v14

    aput-byte v7, v1, v13

    aput-byte v17, v1, v16

    const/16 v3, 0x44

    aput-byte v3, v1, v15

    aput-byte v14, v1, v18

    const/16 v3, 0x19

    aput-byte v3, v1, v17

    const/16 v3, 0x45

    aput-byte v3, v1, v19

    aput-byte v19, v1, v21

    aput-byte v4, v1, v22

    const/16 v3, 0x53

    aput-byte v3, v1, v4

    aput-byte v21, v1, v24

    const-string v3, "1cd6c7"

    .line 34
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [B

    aput-byte v15, v3, v7

    aput-byte v23, v3, v9

    const/16 v4, 0x5f

    aput-byte v4, v3, v10

    const/16 v4, 0x58

    aput-byte v4, v3, v8

    aput-byte v15, v3, v12

    const-string v4, "a934fd"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    monitor-exit p0

    return-object v2

    :cond_6
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    .line 36
    :try_start_4
    move-object v1, v3

    check-cast v1, LILil/iI丨LLL1/IL1Iii/il丨l丨;

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v1, v5, v2}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->l丨Li1LL(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 38
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x28

    new-array v2, v2, [B

    const/16 v5, 0x54

    aput-byte v5, v2, v7

    aput-byte v23, v2, v9

    aput-byte v17, v2, v10

    const/16 v5, 0x18

    aput-byte v5, v2, v8

    aput-byte v18, v2, v12

    const/16 v5, 0x49

    aput-byte v5, v2, v11

    const/16 v5, 0x19

    aput-byte v5, v2, v14

    const/16 v5, 0x50

    aput-byte v5, v2, v13

    aput-byte v15, v2, v16

    const/16 v5, 0x44

    aput-byte v5, v2, v15

    aput-byte v9, v2, v18

    const/16 v5, 0x1f

    aput-byte v5, v2, v17

    const/16 v5, 0x40

    aput-byte v5, v2, v19

    const/16 v5, 0x41

    aput-byte v5, v2, v21

    aput-byte v13, v2, v22

    const/16 v5, 0x46

    aput-byte v5, v2, v4

    const/16 v5, 0x14

    aput-byte v5, v2, v24

    const/16 v5, 0x54

    aput-byte v5, v2, v6

    const/16 v5, 0x45

    const/16 v26, 0x12

    aput-byte v5, v2, v26

    const/16 v5, 0x13

    const/16 v27, 0x40

    aput-byte v27, v2, v5

    const/16 v5, 0x48

    const/16 v20, 0x14

    aput-byte v5, v2, v20

    const/16 v5, 0x15

    const/16 v20, 0x5f

    aput-byte v20, v2, v5

    const/16 v5, 0x16

    aput-byte v18, v2, v5

    const/16 v5, 0x17

    const/16 v20, 0x45

    aput-byte v20, v2, v5

    const/16 v5, 0x52

    const/16 v20, 0x18

    aput-byte v5, v2, v20

    const/16 v5, 0x19

    const/16 v25, 0x5d

    aput-byte v25, v2, v5

    const/16 v5, 0x1a

    const/16 v25, 0x12

    aput-byte v25, v2, v5

    const/16 v5, 0x1b

    aput-byte v20, v2, v5

    const/16 v5, 0x1c

    aput-byte v9, v2, v5

    const/16 v5, 0x1d

    const/16 v20, 0x49

    aput-byte v20, v2, v5

    const/16 v5, 0x1e

    const/16 v20, 0x43

    aput-byte v20, v2, v5

    const/16 v5, 0x1f

    const/16 v20, 0x41

    aput-byte v20, v2, v5

    const/16 v5, 0x20

    aput-byte v13, v2, v5

    const/16 v5, 0x21

    const/16 v20, 0x18

    aput-byte v20, v2, v5

    const/16 v5, 0x22

    const/16 v20, 0x26

    aput-byte v20, v2, v5

    const/16 v5, 0x23

    const/16 v20, 0x78

    aput-byte v20, v2, v5

    const/16 v5, 0x24

    const/16 v20, 0x79

    aput-byte v20, v2, v5

    const/16 v5, 0x25

    const/16 v20, 0x77

    aput-byte v20, v2, v5

    const/16 v5, 0x26

    const/16 v20, 0x23

    aput-byte v20, v2, v5

    const/16 v5, 0x27

    const/16 v20, 0x64

    aput-byte v20, v2, v5

    const-string v5, "73f6d1"

    .line 39
    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/main/engine/BinderContainer;

    invoke-direct {v5, v3}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v2, v6, [B

    const/16 v3, 0x56

    aput-byte v3, v2, v7

    const/16 v3, 0x5a

    aput-byte v3, v2, v9

    aput-byte v17, v2, v10

    const/16 v3, 0x17

    aput-byte v3, v2, v8

    aput-byte v16, v2, v12

    const/16 v3, 0x40

    aput-byte v3, v2, v11

    const/16 v3, 0x1b

    aput-byte v3, v2, v14

    const/16 v3, 0x56

    aput-byte v3, v2, v13

    aput-byte v15, v2, v16

    const/16 v3, 0x4b

    aput-byte v3, v2, v15

    aput-byte v8, v2, v18

    const/16 v3, 0x16

    aput-byte v3, v2, v17

    const/16 v3, 0x41

    aput-byte v3, v2, v19

    const/16 v3, 0x5a

    aput-byte v3, v2, v21

    aput-byte v21, v2, v22

    aput-byte v23, v2, v4

    aput-byte v16, v2, v24

    const-string v3, "55f9f8"

    .line 40
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [B

    aput-byte v21, v3, v7

    aput-byte v13, v3, v9

    aput-byte v18, v3, v10

    const/16 v4, 0x58

    aput-byte v4, v3, v8

    const/16 v4, 0x5a

    aput-byte v4, v3, v12

    const-string v4, "ebf457"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    monitor-exit p0

    return-object v1

    :cond_7
    const/4 v1, 0x0

    .line 42
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0

    throw v1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
