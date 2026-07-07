.class public final LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/丨l丨;->丨IiIi(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;->IL1Iii:Ljava/lang/String;

    iput-object p2, p0, LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;->ILil:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [B

    .line 1
    fill-array-data v2, :array_0

    const-string v3, "11ac37"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xe

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    const-string v6, "85102b"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v3, Landroid/content/Intent;

    const/16 v5, 0x1a

    new-array v5, v5, [B

    const/16 v6, 0x55

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/4 v8, 0x1

    const/16 v9, 0xc

    aput-byte v9, v5, v8

    const/16 v10, 0x56

    aput-byte v10, v5, v1

    const/16 v11, 0x17

    const/4 v12, 0x3

    aput-byte v11, v5, v12

    const/16 v13, 0x5f

    const/4 v14, 0x4

    aput-byte v13, v5, v14

    const/16 v13, 0x5c

    const/4 v15, 0x5

    aput-byte v13, v5, v15

    const/16 v13, 0x50

    const/16 v16, 0x6

    aput-byte v13, v5, v16

    const/16 v17, 0x4c

    const/16 v18, 0x7

    aput-byte v17, v5, v18

    const/16 v17, 0x5b

    const/16 v19, 0x8

    aput-byte v17, v5, v19

    const/16 v17, 0x9

    const/16 v20, 0xb

    aput-byte v20, v5, v17

    const/16 v21, 0x44

    const/16 v22, 0xa

    aput-byte v21, v5, v22

    aput-byte v13, v5, v20

    const/16 v21, 0x5a

    aput-byte v21, v5, v9

    const/16 v21, 0x16

    const/16 v10, 0xd

    aput-byte v21, v5, v10

    const/16 v21, 0x1c

    aput-byte v21, v5, v4

    const/16 v21, 0xf

    aput-byte v14, v5, v21

    const/16 v21, 0x10

    const/16 v23, 0x53

    aput-byte v23, v5, v21

    const/16 v21, 0x11

    const/16 v23, 0x41

    aput-byte v23, v5, v21

    const/16 v21, 0x5d

    const/16 v23, 0x12

    aput-byte v21, v5, v23

    const/16 v21, 0x13

    aput-byte v10, v5, v21

    const/16 v21, 0x14

    const/16 v24, 0x5c

    aput-byte v24, v5, v21

    const/16 v21, 0x15

    const/16 v24, 0x4b

    aput-byte v24, v5, v21

    const/16 v21, 0x16

    const/16 v25, 0x66

    aput-byte v25, v5, v21

    const/16 v21, 0x7c

    aput-byte v21, v5, v11

    const/16 v21, 0x71

    const/16 v4, 0x18

    aput-byte v21, v5, v4

    const/16 v21, 0x19

    const/16 v26, 0x35

    aput-byte v26, v5, v21

    const-string v6, "4b2e05"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_0

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;->ILil:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v10, [B

    aput-byte v11, v6, v7

    aput-byte v13, v6, v8

    const/16 v13, 0x59

    aput-byte v13, v6, v1

    aput-byte v17, v6, v12

    aput-byte v7, v6, v14

    const/16 v13, 0x40

    aput-byte v13, v6, v15

    aput-byte v24, v6, v16

    const/16 v13, 0x59

    aput-byte v13, v6, v18

    const/16 v13, 0x46

    aput-byte v13, v6, v19

    aput-byte v9, v6, v17

    aput-byte v8, v6, v22

    const/16 v13, 0x55

    aput-byte v13, v6, v20

    aput-byte v24, v6, v9

    const-string v13, "960ee0"

    invoke-static {v6, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v6, v0, LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;->ILil:Landroid/content/Context;

    invoke-static {v6, v5, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 7
    invoke-virtual {v3, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v5, 0x27

    new-array v5, v5, [B

    const/16 v6, 0x53

    aput-byte v6, v5, v7

    const/16 v6, 0x45

    aput-byte v6, v5, v8

    const/16 v6, 0x13

    aput-byte v6, v5, v1

    aput-byte v17, v5, v12

    aput-byte v20, v5, v14

    const/16 v6, 0x55

    aput-byte v6, v5, v15

    const/16 v6, 0x53

    aput-byte v6, v5, v16

    const/16 v6, 0x41

    aput-byte v6, v5, v18

    aput-byte v22, v5, v19

    aput-byte v22, v5, v17

    aput-byte v9, v5, v22

    const/16 v6, 0x19

    aput-byte v6, v5, v20

    const/16 v6, 0x44

    aput-byte v6, v5, v9

    const/16 v6, 0x5b

    aput-byte v6, v5, v10

    const/16 v6, 0xe

    aput-byte v18, v5, v6

    const/16 v6, 0xf

    aput-byte v24, v5, v6

    const/16 v6, 0x10

    aput-byte v12, v5, v6

    const/16 v6, 0x11

    const/16 v10, 0x58

    aput-byte v10, v5, v6

    const/16 v6, 0x56

    aput-byte v6, v5, v23

    const/16 v6, 0x13

    const/16 v10, 0x47

    aput-byte v10, v5, v6

    const/16 v6, 0x14

    aput-byte v9, v5, v6

    const/16 v6, 0x15

    aput-byte v9, v5, v6

    const/16 v6, 0x16

    aput-byte v16, v5, v6

    aput-byte v4, v5, v11

    const/16 v6, 0x42

    aput-byte v6, v5, v4

    const/16 v6, 0x19

    const/16 v9, 0x54

    aput-byte v9, v5, v6

    const/16 v6, 0x1a

    aput-byte v7, v5, v6

    const/16 v6, 0x1b

    const/16 v7, 0xe

    aput-byte v7, v5, v6

    const/16 v6, 0x1c

    aput-byte v12, v5, v6

    const/16 v6, 0x1d

    const/16 v7, 0x51

    aput-byte v7, v5, v6

    const/16 v6, 0x1e

    const/16 v7, 0x57

    aput-byte v7, v5, v6

    const/16 v6, 0x1f

    aput-byte v4, v5, v6

    const/16 v4, 0x20

    aput-byte v1, v5, v4

    const/16 v1, 0x21

    aput-byte v11, v5, v1

    const/16 v1, 0x22

    aput-byte v8, v5, v1

    const/16 v1, 0x23

    const/16 v4, 0x5e

    aput-byte v4, v5, v1

    const/16 v1, 0x24

    const/16 v4, 0x5b

    aput-byte v4, v5, v1

    const/16 v1, 0x25

    const/16 v4, 0x43

    aput-byte v4, v5, v1

    const/16 v1, 0x26

    aput-byte v16, v5, v1

    const-string v1, "25ceb6"

    .line 8
    invoke-static {v5, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    .line 9
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const/16 v5, 0x27

    new-array v5, v5, [B

    aput-byte v12, v5, v7

    const/16 v6, 0x41

    aput-byte v6, v5, v8

    aput-byte v23, v5, v1

    const/16 v1, 0x55

    aput-byte v1, v5, v12

    const/16 v1, 0x5c

    aput-byte v1, v5, v14

    const/16 v1, 0x53

    aput-byte v1, v5, v15

    aput-byte v12, v5, v16

    const/16 v1, 0x45

    aput-byte v1, v5, v18

    aput-byte v20, v5, v19

    const/16 v1, 0x56

    aput-byte v1, v5, v17

    const/16 v1, 0x5b

    aput-byte v1, v5, v22

    const/16 v1, 0x1f

    aput-byte v1, v5, v20

    const/16 v1, 0x14

    aput-byte v1, v5, v9

    const/16 v1, 0x5f

    aput-byte v1, v5, v10

    const/16 v1, 0xe

    aput-byte v16, v5, v1

    const/16 v1, 0xf

    aput-byte v11, v5, v1

    const/16 v1, 0x10

    const/16 v6, 0x54

    aput-byte v6, v5, v1

    const/16 v1, 0x11

    const/16 v6, 0x5e

    aput-byte v6, v5, v1

    aput-byte v16, v5, v23

    const/16 v1, 0x13

    const/16 v6, 0x43

    aput-byte v6, v5, v1

    const/16 v1, 0x14

    aput-byte v10, v5, v1

    const/16 v1, 0x15

    aput-byte v13, v5, v1

    const/16 v1, 0x16

    const/16 v6, 0x51

    aput-byte v6, v5, v1

    const/16 v1, 0x1e

    aput-byte v1, v5, v11

    aput-byte v23, v5, v4

    const/16 v1, 0x19

    aput-byte v13, v5, v1

    const/16 v1, 0x1a

    aput-byte v8, v5, v1

    const/16 v1, 0x1b

    const/16 v4, 0x52

    aput-byte v4, v5, v1

    const/16 v1, 0x1c

    const/16 v4, 0x54

    aput-byte v4, v5, v1

    const/16 v1, 0x1d

    const/16 v4, 0x57

    aput-byte v4, v5, v1

    const/16 v1, 0x1e

    aput-byte v18, v5, v1

    const/16 v1, 0x1f

    const/16 v4, 0x1c

    aput-byte v4, v5, v1

    const/16 v1, 0x20

    aput-byte v12, v5, v1

    const/16 v1, 0x21

    aput-byte v24, v5, v1

    const/16 v1, 0x22

    const/16 v4, 0x56

    aput-byte v4, v5, v1

    const/16 v1, 0x23

    const/16 v4, 0x58

    aput-byte v4, v5, v1

    const/16 v1, 0x24

    aput-byte v20, v5, v1

    const/16 v1, 0x25

    const/16 v4, 0x47

    aput-byte v4, v5, v1

    const/16 v1, 0x26

    aput-byte v18, v5, v1

    const-string v1, "b1b950"

    invoke-static {v5, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/high16 v1, 0x10000000

    .line 10
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    iget-object v1, v0, LILil/iI丨LLL1/I1I/丨l丨$IL1Iii;->ILil:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x51t
        0x5bt
        0x42t
        0x44t
        0x53t
        0xet
        0x54t
        0x15t
        0x53t
        0x55t
        0x55t
        0xbt
        0x56t
        0xft
    .end array-data
.end method
