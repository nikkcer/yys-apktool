.class public LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;
.super Landroid/app/INXCoreShell$Stub;
.source "RootShellEngine.java"


# static fields
.field public static final I1I:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;


# instance fields
.field public IL1Iii:Ljava/lang/Object;

.field public ILil:Landroid/app/INXCoreShell;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->I1I:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/INXCoreShell$Stub;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->IL1Iii:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->ILil:Landroid/app/INXCoreShell;

    return-void
.end method

.method public static synthetic I1I(LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;)Landroid/app/INXCoreShell;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->ILil:Landroid/app/INXCoreShell;

    return-object p0
.end method

.method public static synthetic l丨Li1LL(LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;Landroid/app/INXCoreShell;)Landroid/app/INXCoreShell;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->ILil:Landroid/app/INXCoreShell;

    return-object p1
.end method

.method public static 丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->I1I:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    return-object v0
.end method


# virtual methods
.method public L丨lLLL(Landroid/content/Context;IIIII)I
    .locals 13

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->丨il()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/16 v4, 0x51

    aput-byte v4, v3, v1

    const/16 v5, 0x47

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    const/16 v7, 0x46

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    const/16 v7, 0x12

    const/4 v9, 0x3

    aput-byte v7, v3, v9

    const/16 v7, 0x4b

    const/4 v10, 0x4

    aput-byte v7, v3, v10

    const/16 v7, 0x40

    const/4 v11, 0x5

    aput-byte v7, v3, v11

    const/16 v7, 0x57

    const/4 v12, 0x6

    aput-byte v7, v3, v12

    const-string v7, "273f20"

    .line 3
    invoke-static {v3, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/core/app/Native;->getNativeType()I

    move-result v7

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v2, [B

    const/16 v3, 0x43

    aput-byte v3, v2, v1

    const/16 v3, 0x53

    aput-byte v3, v2, v6

    const/16 v3, 0x42

    aput-byte v3, v2, v8

    const/16 v3, 0x41

    aput-byte v3, v2, v9

    const/16 v3, 0x5d

    aput-byte v3, v2, v10

    const/16 v3, 0x5b

    aput-byte v3, v2, v11

    aput-byte v3, v2, v12

    const-string v7, "560244"

    .line 4
    invoke-static {v2, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v7, p2

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v6, [B

    aput-byte v5, v2, v1

    const-string v5, "012eb9"

    .line 5
    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v5, p3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v6, [B

    aput-byte v3, v2, v1

    const-string v3, "3d08db"

    .line 6
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, p4

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v8, [B

    aput-byte v6, v2, v1

    const/16 v3, 0x11

    aput-byte v3, v2, v6

    const-string v3, "ef85d7"

    .line 7
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, p5

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v8, [B

    const/16 v3, 0x5c

    aput-byte v3, v2, v1

    const/16 v3, 0x9

    aput-byte v3, v2, v6

    const-string v3, "8a308c"

    .line 8
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, p6

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v2, v9, [B

    const/16 v3, 0x55

    aput-byte v3, v2, v1

    const/16 v3, 0x44

    aput-byte v3, v2, v6

    const/16 v3, 0x5a

    aput-byte v3, v2, v8

    const-string v3, "441e82"

    .line 9
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v12, [B

    const/16 v3, 0xf

    aput-byte v3, v2, v1

    const/16 v3, 0x50

    aput-byte v3, v2, v6

    aput-byte v4, v2, v8

    aput-byte v1, v2, v9

    const/16 v3, 0x58

    aput-byte v3, v2, v10

    const/16 v3, 0x17

    aput-byte v3, v2, v11

    const-string v3, "c93d1e"

    .line 10
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    .line 11
    :try_start_1
    iget-object v3, v2, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->ILil:Landroid/app/INXCoreShell;

    const/16 v4, 0x100

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v1, v1, v0}, Landroid/app/INXCoreShell;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [B

    const/16 v4, 0x5e

    aput-byte v4, v3, v1

    const/16 v4, 0xa

    aput-byte v4, v3, v6

    const-string v4, "1a5831"

    .line 12
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_1

    return v6

    :catch_0
    :cond_0
    move-object v2, p0

    :catch_1
    :cond_1
    return v1
.end method

.method public lI丨II(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->IL1Iii:Ljava/lang/Object;

    monitor-enter v2

    const/16 v0, 0x28

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x5b

    const/16 v8, 0x12

    const/16 v9, 0x46

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/4 v12, 0x5

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v16, 0x40

    const/16 v17, 0x10

    const/4 v13, 0x0

    const/16 v18, 0x55

    :try_start_0
    new-array v0, v0, [B

    aput-byte v18, v0, v13

    aput-byte v7, v0, v14

    const/16 v19, 0x54

    aput-byte v19, v0, v15

    const/16 v19, 0x4c

    aput-byte v19, v0, v6

    const/16 v20, 0x5e

    aput-byte v20, v0, v5

    const/16 v21, 0x4f

    aput-byte v21, v0, v12

    const/16 v22, 0x18

    aput-byte v22, v0, v4

    const/16 v23, 0x57

    aput-byte v23, v0, v3

    const/16 v23, 0x8

    const/16 v24, 0x56

    aput-byte v24, v0, v23

    const/16 v23, 0x9

    aput-byte v17, v0, v23

    aput-byte v18, v0, v11

    const/16 v23, 0x19

    aput-byte v23, v0, v10

    const/16 v23, 0xc

    const/16 v24, 0x41

    aput-byte v24, v0, v23

    const/16 v23, 0xd

    aput-byte v9, v0, v23

    const/16 v23, 0xe

    const/16 v24, 0x58

    aput-byte v24, v0, v23

    const/16 v23, 0xf

    aput-byte v8, v0, v23

    aput-byte v16, v0, v17

    const/16 v23, 0x11

    const/16 v24, 0x52

    aput-byte v24, v0, v23

    const/16 v23, 0x44

    aput-byte v23, v0, v8

    const/16 v23, 0x13

    const/16 v24, 0x47

    aput-byte v24, v0, v23

    const/16 v23, 0x14

    const/16 v24, 0x17

    aput-byte v24, v0, v23

    const/16 v23, 0x15

    aput-byte v10, v0, v23

    const/16 v23, 0x16

    aput-byte v20, v0, v23

    const/16 v20, 0x17

    const/16 v23, 0x43

    aput-byte v23, v0, v20

    const/16 v20, 0x53

    aput-byte v20, v0, v22

    const/16 v20, 0x19

    const/16 v22, 0x5a

    aput-byte v22, v0, v20

    const/16 v20, 0x1a

    const/16 v22, 0x4d

    aput-byte v22, v0, v20

    const/16 v20, 0x1b

    aput-byte v19, v0, v20

    const/16 v20, 0x1c

    aput-byte v18, v0, v20

    const/16 v20, 0x1d

    aput-byte v21, v0, v20

    const/16 v20, 0x1e

    const/16 v21, 0x42

    aput-byte v21, v0, v20

    const/16 v20, 0x1f

    aput-byte v9, v0, v20

    const/16 v20, 0x20

    const/16 v21, 0x58

    aput-byte v21, v0, v20

    const/16 v20, 0x21

    aput-byte v19, v0, v20

    const/16 v19, 0x22

    const/16 v20, 0x72

    aput-byte v20, v0, v19

    const/16 v19, 0x23

    const/16 v20, 0x7e

    aput-byte v20, v0, v19

    const/16 v19, 0x24

    const/16 v20, 0x78

    aput-byte v20, v0, v19

    const/16 v19, 0x25

    const/16 v20, 0x70

    aput-byte v20, v0, v19

    const/16 v19, 0x26

    const/16 v20, 0x7c

    aput-byte v20, v0, v19

    const/16 v19, 0x27

    const/16 v20, 0x30

    aput-byte v20, v0, v19

    const-string v8, "649b07"

    .line 2
    invoke-static {v0, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p2

    .line 3
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 5
    invoke-static {v0}, Landroid/app/INXCoreShell$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INXCoreShell;

    move-result-object v8

    iput-object v8, v1, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->ILil:Landroid/app/INXCoreShell;

    .line 6
    new-instance v8, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;

    invoke-direct {v8, v1, v0}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;Landroid/os/IBinder;)V

    invoke-interface {v0, v8, v13}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-array v8, v15, [B

    const/16 v20, 0x7e

    aput-byte v20, v8, v13

    const/16 v20, 0x3a

    aput-byte v20, v8, v14

    const-string v10, "0bbd50"

    .line 7
    invoke-static {v8, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x13

    new-array v7, v7, [B

    const/16 v22, 0x47

    aput-byte v22, v7, v13

    aput-byte v18, v7, v14

    aput-byte v16, v7, v15

    const/16 v13, 0x71

    aput-byte v13, v7, v6

    const/16 v6, 0x5d

    aput-byte v6, v7, v5

    const/16 v5, 0x4a

    aput-byte v5, v7, v12

    const/16 v5, 0x51

    aput-byte v5, v7, v4

    const/16 v4, 0x7e

    aput-byte v4, v7, v3

    const/16 v3, 0x8

    aput-byte v18, v7, v3

    const/16 v3, 0x9

    aput-byte v9, v7, v3

    const/16 v3, 0x5b

    aput-byte v3, v7, v11

    const/16 v3, 0x4e

    const/16 v4, 0xb

    aput-byte v3, v7, v4

    const/16 v3, 0xc

    aput-byte v5, v7, v3

    const/16 v3, 0xd

    aput-byte v17, v7, v3

    const/16 v3, 0xe

    aput-byte v5, v7, v3

    const/16 v3, 0xf

    aput-byte v16, v7, v3

    aput-byte v16, v7, v17

    const/16 v3, 0x11

    aput-byte v12, v7, v3

    const/16 v3, 0x12

    aput-byte v11, v7, v3

    const-string v3, "404228"

    invoke-static {v7, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public openFileNew(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->parseMode(Ljava/lang/String;)I

    move-result p1

    .line 4
    :try_start_0
    invoke-static {v0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public 丨il()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->ILil:Landroid/app/INXCoreShell;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method
