.class public Lcom/core/app/UIState;
.super Ljava/lang/Object;
.source "UIState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/app/UIState$ILil;,
        Lcom/core/app/UIState$I1I;
    }
.end annotation


# static fields
.field private static final PREFS_FILE_NAME:Ljava/lang/String;

.field private static volatile instance:Lcom/core/app/UIState;


# instance fields
.field private baseID:I

.field private mContext:Landroid/content/Context;

.field private mMapHudIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/core/app/UIState$I1I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "a86403"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/core/app/UIState;->PREFS_FILE_NAME:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x34t
        0x71t
        0x65t
        0x40t
        0x51t
        0x47t
        0x4t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/core/app/UIState;->baseID:I

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lcom/core/app/UIState;
    .locals 2

    .line 1
    sget-object v0, Lcom/core/app/UIState;->instance:Lcom/core/app/UIState;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/core/app/UIState;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/core/app/UIState;->instance:Lcom/core/app/UIState;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/core/app/UIState;

    invoke-direct {v1}, Lcom/core/app/UIState;-><init>()V

    sput-object v1, Lcom/core/app/UIState;->instance:Lcom/core/app/UIState;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/core/app/UIState;->instance:Lcom/core/app/UIState;

    return-object v0
.end method

.method private saveHudState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/UIState;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/core/app/UIState;->PREFS_FILE_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "388dc3"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x4dt
        0x5ct
        0x17t
        0x17t
        0x52t
        0x47t
        0x5dt
    .end array-data
.end method


# virtual methods
.method public declared-synchronized clearHud()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    invoke-direct {p0}, Lcom/core/app/UIState;->saveHudState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized createHud(I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/core/app/UIState$I1I;

    invoke-direct {v0}, Lcom/core/app/UIState$I1I;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lcom/core/app/UIState$I1I;->state:I

    .line 3
    iget-object v1, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lcom/core/app/UIState;->saveHudState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getBaseId()I
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/core/app/UIState;->baseID:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/core/app/UIState;->baseID:I

    if-nez v0, :cond_0

    .line 2
    iput v1, p0, Lcom/core/app/UIState;->baseID:I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/core/app/UIState;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/core/app/UIState;->PREFS_FILE_NAME:Ljava/lang/String;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [B

    const/16 v4, 0x54

    aput-byte v4, v2, v3

    const/16 v3, 0x59

    aput-byte v3, v2, v1

    const/4 v1, 0x2

    const/16 v3, 0x4a

    aput-byte v3, v2, v1

    const/4 v1, 0x3

    const/16 v3, 0x52

    aput-byte v3, v2, v1

    const/4 v1, 0x4

    const/16 v3, 0x51

    aput-byte v3, v2, v1

    const/4 v1, 0x5

    const/16 v3, 0x57

    aput-byte v3, v2, v1

    const-string v1, "689783"

    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/core/app/UIState;->baseID:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    iget v0, p0, Lcom/core/app/UIState;->baseID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getFloatControlState()Lcom/core/app/UIState$ILil;
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/core/app/UIState;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/core/app/UIState;->PREFS_FILE_NAME:Ljava/lang/String;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    new-instance v2, Lcom/core/app/UIState$ILil;

    invoke-direct {v2}, Lcom/core/app/UIState$ILil;-><init>()V

    const/16 v4, 0x9

    new-array v5, v4, [B

    const/16 v6, 0x12

    aput-byte v6, v5, v3

    const/16 v6, 0x5e

    const/4 v7, 0x1

    aput-byte v6, v5, v7

    const/4 v8, 0x2

    aput-byte v6, v5, v8

    const/16 v6, 0x11

    const/4 v9, 0x3

    aput-byte v6, v5, v9

    const/4 v6, 0x4

    const/16 v10, 0x54

    aput-byte v10, v5, v6

    const/4 v11, 0x5

    aput-byte v10, v5, v11

    const/16 v12, 0xe

    const/4 v13, 0x6

    aput-byte v12, v5, v13

    const/16 v12, 0x57

    const/4 v14, 0x7

    aput-byte v12, v5, v14

    const/16 v12, 0x45

    const/16 v15, 0x8

    aput-byte v12, v5, v15

    const-string v12, "a61f28"

    .line 4
    invoke-static {v5, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v2, Lcom/core/app/UIState$ILil;->IL1Iii:Z

    .line 5
    iget-object v5, v1, Lcom/core/app/UIState;->mContext:Landroid/content/Context;

    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v5

    const/16 v12, 0xa

    new-array v4, v12, [B

    const/16 v17, 0x56

    aput-byte v17, v4, v3

    aput-byte v10, v4, v7

    const/16 v17, 0x5b

    aput-byte v17, v4, v8

    const/16 v17, 0x55

    aput-byte v17, v4, v9

    const/16 v17, 0x15

    aput-byte v17, v4, v6

    aput-byte v17, v4, v11

    const/16 v17, 0x5f

    aput-byte v17, v4, v13

    const/16 v17, 0x4b

    aput-byte v17, v4, v14

    const/16 v18, 0x6b

    aput-byte v18, v4, v15

    const/16 v18, 0x4c

    const/16 v16, 0x9

    aput-byte v18, v4, v16

    const-string v15, "0844ae"

    .line 6
    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v15, v5, Landroid/graphics/Point;->x:I

    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Lcom/core/app/UIState$ILil;->ILil:I

    new-array v4, v12, [B

    const/16 v12, 0x50

    aput-byte v12, v4, v3

    aput-byte v10, v4, v7

    const/16 v3, 0x5a

    aput-byte v3, v4, v8

    aput-byte v10, v4, v9

    const/16 v3, 0x46

    aput-byte v3, v4, v6

    const/16 v3, 0x16

    aput-byte v3, v4, v11

    const/16 v3, 0x59

    aput-byte v3, v4, v13

    aput-byte v17, v4, v14

    const/16 v3, 0x6a

    const/16 v6, 0x8

    aput-byte v3, v4, v6

    const/16 v3, 0x9

    aput-byte v18, v4, v3

    const-string v3, "68552f"

    .line 7
    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v5, Landroid/graphics/Point;->y:I

    div-int/2addr v4, v8

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/core/app/UIState$ILil;->I1I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized hideHud(I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lcom/core/app/UIState;->saveHudState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized initialize(Landroid/content/Context;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/core/app/UIState;->mContext:Landroid/content/Context;

    .line 2
    sget-object v0, Lcom/core/app/UIState;->PREFS_FILE_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v0, 0x6

    new-array v2, v0, [B

    const/4 v3, 0x4

    aput-byte v3, v2, v1

    const/16 v4, 0x51

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/16 v6, 0x47

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    const/4 v6, 0x3

    aput-byte v4, v2, v6

    const/16 v4, 0xf

    aput-byte v4, v2, v3

    const/4 v4, 0x5

    aput-byte v4, v2, v4

    const-string v8, "f044fa"

    .line 4
    invoke-static {v2, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/core/app/UIState;->baseID:I

    const/16 v2, 0x8

    new-array v2, v2, [B

    const/16 v8, 0xd

    aput-byte v8, v2, v1

    const/16 v1, 0x16

    aput-byte v1, v2, v5

    aput-byte v5, v2, v7

    const/16 v1, 0x10

    aput-byte v1, v2, v6

    const/16 v1, 0x17

    aput-byte v1, v2, v3

    const/16 v1, 0x54

    aput-byte v1, v2, v4

    const/16 v1, 0x11

    aput-byte v1, v2, v0

    const/4 v1, 0x7

    aput-byte v0, v2, v1

    const-string v0, "ececc5"

    .line 5
    invoke-static {v2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 7
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    new-instance v1, Lcom/core/app/UIState$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/UIState$IL1Iii;-><init>(Lcom/core/app/UIState;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 10
    iput-object p1, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :catch_0
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onUiShow()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/core/App;->ILil()LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-interface {v0, v1}, LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;->Ilil(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setFloatWndPos(II)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/core/app/UIState;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/core/app/UIState;->PREFS_FILE_NAME:Ljava/lang/String;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/16 v4, 0xa

    new-array v5, v4, [B

    const/16 v6, 0x52

    aput-byte v6, v5, v3

    const/16 v6, 0x5f

    const/4 v7, 0x1

    aput-byte v6, v5, v7

    const/16 v8, 0x56

    const/4 v9, 0x2

    aput-byte v8, v5, v9

    const/4 v8, 0x3

    const/4 v10, 0x5

    aput-byte v10, v5, v8

    const/16 v11, 0x43

    const/4 v12, 0x4

    aput-byte v11, v5, v12

    const/16 v13, 0x14

    aput-byte v13, v5, v10

    const/16 v13, 0x5b

    const/4 v14, 0x6

    aput-byte v13, v5, v14

    const/16 v13, 0x40

    const/4 v15, 0x7

    aput-byte v13, v5, v15

    const/16 v13, 0x66

    const/16 v16, 0x8

    aput-byte v13, v5, v16

    const/16 v13, 0x1c

    const/16 v17, 0x9

    aput-byte v13, v5, v17

    const-string v13, "439d7d"

    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v13, p1

    invoke-interface {v2, v5, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-array v2, v4, [B

    aput-byte v3, v2, v3

    const/16 v3, 0x5c

    aput-byte v3, v2, v7

    aput-byte v6, v2, v9

    const/16 v3, 0x59

    aput-byte v3, v2, v8

    const/16 v3, 0x4c

    aput-byte v3, v2, v12

    const/16 v3, 0x48

    aput-byte v3, v2, v10

    aput-byte v17, v2, v14

    aput-byte v11, v2, v15

    const/16 v3, 0x6f

    aput-byte v3, v2, v16

    const/16 v3, 0x41

    aput-byte v3, v2, v17

    const-string v3, "f00888"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, p2

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized showFloatWnd(Z)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/UIState;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/core/app/UIState;->PREFS_FILE_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [B

    const/16 v3, 0x41

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/16 v3, 0x5b

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/16 v3, 0x56

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v3, 0x46

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    const/16 v3, 0x53

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    const/16 v3, 0x54

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    const/16 v3, 0x5d

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    const/16 v3, 0x52

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x4d

    aput-byte v3, v1, v2

    const-string v2, "239158"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized showHUD(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V
    .locals 3

    move-object v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/core/app/UIState;->mMapHudIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/core/app/UIState$I1I;

    if-eqz v0, :cond_0

    move-object v2, p2

    .line 2
    iput-object v2, v0, Lcom/core/app/UIState$I1I;->text:Ljava/lang/String;

    move v2, p3

    .line 3
    iput v2, v0, Lcom/core/app/UIState$I1I;->size:I

    move-object v2, p4

    .line 4
    iput-object v2, v0, Lcom/core/app/UIState$I1I;->color:Ljava/lang/String;

    move-object v2, p5

    .line 5
    iput-object v2, v0, Lcom/core/app/UIState$I1I;->bg:Ljava/lang/String;

    move v2, p6

    .line 6
    iput v2, v0, Lcom/core/app/UIState$I1I;->pos:I

    move v2, p7

    .line 7
    iput v2, v0, Lcom/core/app/UIState$I1I;->x:I

    move v2, p8

    .line 8
    iput v2, v0, Lcom/core/app/UIState$I1I;->y:I

    move v2, p9

    .line 9
    iput v2, v0, Lcom/core/app/UIState$I1I;->width:I

    move v2, p10

    .line 10
    iput v2, v0, Lcom/core/app/UIState$I1I;->height:I

    move v2, p11

    .line 11
    iput v2, v0, Lcom/core/app/UIState$I1I;->paddleft:I

    move v2, p12

    .line 12
    iput v2, v0, Lcom/core/app/UIState$I1I;->paddingtop:I

    move/from16 v2, p13

    .line 13
    iput v2, v0, Lcom/core/app/UIState$I1I;->paddingright:I

    move/from16 v2, p14

    .line 14
    iput v2, v0, Lcom/core/app/UIState$I1I;->paddingbottom:I

    move/from16 v2, p15

    .line 15
    iput v2, v0, Lcom/core/app/UIState$I1I;->align:I

    const/4 v2, 0x1

    .line 16
    iput v2, v0, Lcom/core/app/UIState$I1I;->state:I

    .line 17
    invoke-direct {p0}, Lcom/core/app/UIState;->saveHudState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
