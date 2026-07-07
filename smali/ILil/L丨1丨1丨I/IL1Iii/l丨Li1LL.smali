.class public LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;
.super Ljava/lang/Object;
.source "HudMgrEx.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;


# static fields
.field public static l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;


# instance fields
.field public I1I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public IL1Iii:Landroid/content/Context;

.field public ILil:Landroid/os/Handler;

.field public Ilil:Landroid/view/WindowManager;

.field public I丨L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    .line 3
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->ILil:Landroid/os/Handler;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    .line 5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    .line 6
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Ilil:Landroid/view/WindowManager;

    return-void
.end method

.method private synthetic Lil(Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->丨il()V

    .line 2
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static Ll丨1()LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;
    .locals 2

    .line 1
    sget-object v0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    invoke-direct {v1}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;-><init>()V

    sput-object v1, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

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
    sget-object v0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    return-object v0
.end method

.method private synthetic iIi1(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V
    .locals 32

    move-object/from16 v15, p0

    .line 1
    iget-object v0, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object v16

    move/from16 v17, p1

    move-object/from16 v18, p2

    move/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move/from16 v22, p6

    move/from16 v23, p7

    move/from16 v24, p8

    move/from16 v25, p9

    move/from16 v26, p10

    move/from16 v27, p11

    move/from16 v28, p12

    move/from16 v29, p13

    move/from16 v30, p14

    move/from16 v31, p15

    invoke-virtual/range {v16 .. v31}, Lcom/core/app/UIState;->showHUD(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V

    .line 3
    :try_start_0
    iget-object v0, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v1, p0

    move-object v2, v0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    .line 4
    :try_start_1
    invoke-virtual/range {v1 .. v16}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->L丨1丨1丨I(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_0

    move-object/from16 v2, p0

    .line 7
    :try_start_2
    iget-object v3, v2, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Ilil:Landroid/view/WindowManager;

    invoke-interface {v3, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    move-object/from16 v2, p0

    .line 8
    iget-object v3, v2, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Ilil:Landroid/view/WindowManager;

    invoke-interface {v3, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v2, v15

    :goto_0
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 9
    fill-array-data v1, :array_0

    const-string v3, "8d3fa4"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "77a844"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    move-object v2, v15

    :goto_1
    return-void

    :array_0
    .array-data 1
        0x70t
        0x11t
        0x57t
        0x2bt
        0x6t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x44t
        0x5ft
        0xet
        0x4ft
        0x7ct
        0x61t
        0x73t
        0x17t
        0x4t
        0x4at
        0x46t
        0x5bt
        0x45t
    .end array-data
.end method

.method private synthetic lIi丨I()Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/core/app/UIState;->getBaseId()I

    move-result v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 6
    invoke-virtual {p0, v1}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->丨lL(Landroid/widget/TextView;)V

    .line 7
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/core/app/UIState;->createHud(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const/4 v2, 0x6

    new-array v2, v2, [B

    .line 13
    fill-array-data v2, :array_0

    const-string v3, "687a47"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "15ee71"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x4dt
        0x53t
        0x2ct
        0x53t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0x47t
        0x0t
        0x4t
        0x43t
        0x54t
        0x79t
        0x60t
        0x21t
        0x45t
        0x52t
        0x43t
        0x43t
        0x5at
        0x17t
    .end array-data
.end method

.method private synthetic ll丨L1ii(ILjava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I11li1(I)V

    .line 2
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method


# virtual methods
.method public final I11li1(I)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/core/app/UIState;->hideHud(I)V

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Ilil:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :cond_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v1

    .line 6
    :try_start_1
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    monitor-exit v1

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception v1

    goto/16 :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x6

    :try_start_2
    new-array v3, v2, [B

    const/16 v4, 0x7c

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x16

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v7, 0x54

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    const/16 v7, 0x7b

    const/4 v9, 0x3

    aput-byte v7, v3, v9

    const/16 v7, 0x50

    const/4 v10, 0x4

    aput-byte v7, v3, v10

    const/4 v11, 0x5

    aput-byte v4, v3, v11

    const-string v4, "4c067d"

    .line 9
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    new-array v4, v4, [B

    const/16 v12, 0x42

    aput-byte v12, v4, v5

    aput-byte v10, v4, v6

    const/16 v5, 0xf

    aput-byte v5, v4, v8

    const/16 v6, 0x59

    aput-byte v6, v4, v9

    const/16 v6, 0x17

    aput-byte v6, v4, v10

    aput-byte v7, v4, v11

    const/16 v6, 0x66

    aput-byte v6, v4, v2

    const/16 v2, 0x8

    const/4 v6, 0x7

    aput-byte v2, v4, v6

    aput-byte v6, v4, v2

    const/16 v2, 0x9

    const/16 v6, 0x41

    aput-byte v6, v4, v2

    const/16 v2, 0xa

    aput-byte v6, v4, v2

    const/16 v2, 0xb

    aput-byte v7, v4, v2

    const/16 v2, 0xc

    aput-byte v12, v4, v2

    const/16 v2, 0x13

    const/16 v6, 0xd

    aput-byte v2, v4, v6

    const/16 v2, 0xe

    aput-byte v6, v4, v2

    const/16 v2, 0x44

    aput-byte v2, v4, v5

    const-string v2, "0ab6a5"

    invoke-static {v4, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v1

    .line 11
    :try_start_3
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v1

    goto :goto_1

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    .line 14
    :goto_0
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v2

    .line 15
    :try_start_4
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 18
    throw v1

    :catchall_3
    move-exception p1

    .line 19
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public declared-synchronized I1I(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)I
    .locals 19

    move-object/from16 v15, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->ILil:Landroid/os/Handler;

    new-instance v14, LILil/L丨1丨1丨I/IL1Iii/ILil;

    move-object v1, v14

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v18, v0

    move-object v0, v14

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    invoke-direct/range {v1 .. v17}, LILil/L丨1丨1丨I/IL1Iii/ILil;-><init>(LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public IL1Iii(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->ILil:Landroid/os/Handler;

    .line 3
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "0922b7"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Ilil:Landroid/view/WindowManager;

    return-void

    :array_0
    .array-data 1
        0x47t
        0x50t
        0x5ct
        0x56t
        0xdt
        0x40t
    .end array-data
.end method

.method public final ILL(I)I
    .locals 0

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x11

    return p1

    :pswitch_0
    const/16 p1, 0x51

    return p1

    :pswitch_1
    const/16 p1, 0x55

    return p1

    :pswitch_2
    const/16 p1, 0x15

    return p1

    :pswitch_3
    const/16 p1, 0x35

    return p1

    :pswitch_4
    const/16 p1, 0x53

    return p1

    :pswitch_5
    const/16 p1, 0x13

    return p1

    :pswitch_6
    const/16 p1, 0x31

    return p1

    :cond_0
    const/16 p1, 0x33

    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ILil()I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, LILil/L丨1丨1丨I/IL1Iii/I丨L;

    invoke-direct {v1, p0}, LILil/L丨1丨1丨I/IL1Iii/I丨L;-><init>(LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I丨L(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synthetic IL丨丨l()Ljava/lang/Integer;
    .locals 1

    invoke-direct {p0}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->lIi丨I()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Ilil(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/core/app/UIState$I1I;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 3
    iget-object v2, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/core/app/UIState$I1I;

    .line 5
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    const/16 v3, 0x11

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    invoke-virtual {v15, v2}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->丨lL(Landroid/widget/TextView;)V

    .line 9
    iget-object v3, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    iget-object v4, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v4, v15, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    iget v2, v0, Lcom/core/app/UIState$I1I;->state:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/core/app/UIState$I1I;->text:Ljava/lang/String;

    iget v4, v0, Lcom/core/app/UIState$I1I;->size:I

    iget-object v5, v0, Lcom/core/app/UIState$I1I;->color:Ljava/lang/String;

    iget-object v6, v0, Lcom/core/app/UIState$I1I;->bg:Ljava/lang/String;

    iget v7, v0, Lcom/core/app/UIState$I1I;->pos:I

    iget v8, v0, Lcom/core/app/UIState$I1I;->x:I

    iget v9, v0, Lcom/core/app/UIState$I1I;->y:I

    iget v10, v0, Lcom/core/app/UIState$I1I;->width:I

    iget v11, v0, Lcom/core/app/UIState$I1I;->height:I

    iget v12, v0, Lcom/core/app/UIState$I1I;->paddleft:I

    iget v13, v0, Lcom/core/app/UIState$I1I;->paddingtop:I

    iget v14, v0, Lcom/core/app/UIState$I1I;->paddingright:I

    iget v1, v0, Lcom/core/app/UIState$I1I;->paddingbottom:I

    iget v0, v0, Lcom/core/app/UIState$I1I;->align:I

    move/from16 v16, v1

    move-object/from16 v1, p0

    move/from16 v15, v16

    move/from16 v16, v0

    invoke-virtual/range {v1 .. v16}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 15
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 16
    fill-array-data v1, :array_0

    const-string v2, "4f34e8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x16

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "bb4957"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    move-object/from16 v15, p0

    goto/16 :goto_0

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x7ct
        0x13t
        0x57t
        0x79t
        0x2t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x10t
        0x7t
        0x57t
        0x56t
        0x43t
        0x52t
        0x10t
        0x1bt
        0x7ct
        0x4ct
        0x51t
        0x64t
        0x16t
        0x3t
        0x40t
        0x5ct
        0x15t
        0x52t
        0x10t
        0x10t
        0x5bt
        0x4bt
    .end array-data
.end method

.method public declared-synchronized I丨L()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 3
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->ILil:Landroid/os/Handler;

    new-instance v2, LILil/L丨1丨1丨I/IL1Iii/IL1Iii;

    invoke-direct {v2, p0, v0}, LILil/L丨1丨1丨I/IL1Iii/IL1Iii;-><init>(LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->丨il()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final I丨iL(Landroid/view/WindowManager$LayoutParams;IIIII)V
    .locals 1

    const/4 v0, -0x2

    if-gtz p5, :cond_0

    if-gtz p6, :cond_0

    .line 1
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    if-lez p5, :cond_1

    if-gtz p6, :cond_1

    .line 3
    iput p5, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    if-lez p6, :cond_2

    if-gtz p5, :cond_2

    .line 5
    iput p6, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    .line 7
    :cond_2
    iput p5, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput p6, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    if-eqz p2, :cond_6

    const/4 p5, 0x1

    if-eq p2, p5, :cond_5

    const/4 p5, 0x2

    if-eq p2, p5, :cond_4

    const/4 p5, 0x3

    if-eq p2, p5, :cond_3

    .line 9
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    invoke-static {p2}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    const/16 p3, 0x51

    .line 10
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p3, 0x0

    .line 11
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 12
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    const p3, 0x3dcccccd    # 0.1f

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_3
    const/16 p2, 0x13

    .line 13
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 15
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_4
    const/16 p2, 0x31

    .line 16
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_5
    const/16 p2, 0x11

    .line 19
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 20
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 21
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_6
    const/16 p2, 0x33

    .line 22
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 23
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_1
    return-void
.end method

.method public synthetic LlLI1(Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Lil(Ljava/util/concurrent/Semaphore;)V

    return-void
.end method

.method public final L丨1丨1丨I(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V
    .locals 9

    move-object v7, p0

    move-object v8, p1

    move v0, p3

    int-to-float v0, v0

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v0, p15

    .line 2
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->ILL(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    move-object v1, p4

    invoke-virtual {v0, p1, p4}, LILil/iI丨LLL1/IL1Iii/iI;->Lil(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    move-object v1, p5

    invoke-virtual {v0, p1, p5}, LILil/iI丨LLL1/IL1Iii/iI;->IL丨丨l(Landroid/view/View;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    move-object v0, p0

    move v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    move/from16 v6, p10

    .line 6
    invoke-virtual/range {v0 .. v6}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨iL(Landroid/view/WindowManager$LayoutParams;IIIII)V

    .line 7
    iget-object v0, v7, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    move/from16 v1, p11

    int-to-float v1, v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v0

    .line 8
    iget-object v1, v7, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    move/from16 v2, p12

    int-to-float v2, v2

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v1

    .line 9
    iget-object v2, v7, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    move/from16 v3, p13

    int-to-float v3, v3

    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v2

    .line 10
    iget-object v3, v7, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/content/Context;

    move/from16 v4, p14

    int-to-float v4, v4

    invoke-static {v3, v4}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v3

    .line 11
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public synthetic iIlLiL(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p15}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->iIi1(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)V

    return-void
.end method

.method public declared-synchronized iI丨LLL1(I)I
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I11li1(I)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 4
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->ILil:Landroid/os/Handler;

    new-instance v3, LILil/L丨1丨1丨I/IL1Iii/I1I;

    invoke-direct {v3, p0, p1, v0}, LILil/L丨1丨1丨I/IL1Iii/I1I;-><init>(LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;ILjava/util/concurrent/Semaphore;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public synthetic lI丨lii(ILjava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->ll丨L1ii(ILjava/util/concurrent/Semaphore;)V

    return-void
.end method

.method public declared-synchronized l丨Li1LL()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L()V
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

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final 丨il()V
    .locals 15

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 5
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Ilil:Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :cond_0
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v2

    .line 8
    :try_start_2
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v2

    const/4 v3, 0x6

    :try_start_3
    new-array v4, v3, [B

    const/16 v5, 0x2e

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v7, 0x46

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    const/16 v7, 0x5d

    const/4 v9, 0x2

    aput-byte v7, v4, v9

    const/4 v10, 0x3

    aput-byte v5, v4, v10

    const/4 v5, 0x4

    const/4 v11, 0x5

    aput-byte v11, v4, v5

    const/16 v12, 0x4a

    aput-byte v12, v4, v11

    const-string v13, "f39cb8"

    .line 10
    invoke-static {v4, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0x13

    new-array v13, v13, [B

    const/16 v14, 0x5e

    aput-byte v14, v13, v6

    const/16 v6, 0xb

    aput-byte v6, v13, v8

    const/16 v8, 0x8

    aput-byte v8, v13, v9

    const/16 v9, 0xa

    aput-byte v9, v13, v10

    const/16 v14, 0x17

    aput-byte v14, v13, v5

    const/16 v5, 0xe

    aput-byte v5, v13, v11

    const/16 v11, 0x18

    aput-byte v11, v13, v3

    const/4 v3, 0x7

    const/16 v11, 0x10

    aput-byte v11, v13, v3

    aput-byte v10, v13, v8

    const/16 v3, 0x9

    aput-byte v5, v13, v3

    aput-byte v6, v13, v9

    aput-byte v11, v13, v6

    const/16 v6, 0xc

    aput-byte v7, v13, v6

    const/16 v6, 0xd

    const/16 v7, 0x42

    aput-byte v7, v13, v6

    aput-byte v10, v13, v5

    const/16 v5, 0xf

    const/16 v6, 0x11

    aput-byte v6, v13, v5

    const/16 v5, 0x16

    aput-byte v5, v13, v11

    aput-byte v3, v13, v6

    const/16 v3, 0x12

    aput-byte v12, v13, v3

    const-string v3, "8bfcdf"

    invoke-static {v13, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 11
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v2

    .line 12
    :try_start_4
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    .line 14
    :goto_1
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    monitor-enter v2

    .line 15
    :try_start_5
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I丨L:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17
    throw v0

    :catchall_3
    move-exception v0

    .line 18
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    .line 19
    :cond_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->I1I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/core/app/UIState;->clearHud()V

    return-void

    :catchall_4
    move-exception v1

    .line 21
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v1
.end method

.method public final 丨lL(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7f6

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d2

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_0
    const/16 v1, 0x198

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x3

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_0

    const-string v1, "9b2990"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "674610"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x71t
        0x17t
        0x56t
        0x74t
        0x5et
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x45t
        0x52t
        0x40t
        0x64t
        0x5et
        0x5ft
        0x42t
        0x61t
        0x5dt
        0x53t
        0x46t
        0x7ct
        0x46t
        0x17t
        0x51t
        0x44t
        0x43t
        0x5ft
        0x44t
    .end array-data
.end method
