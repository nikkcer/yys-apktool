.class public abstract LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "AccessibilityBridge.java"


# instance fields
.field public IL1Iii:Z

.field public ILil:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii:Z

    .line 3
    iput v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->ILil:I

    return-void
.end method


# virtual methods
.method public I1I()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->I丨L()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->ILil:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    instance-of v1, v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->fastRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public abstract IL1Iii()V
.end method

.method public abstract ILil()LILil/L丨1丨1丨I/I1I/ILil/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public Ilil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii:Z

    return v0
.end method

.method public abstract I丨L()Landroid/accessibilityservice/AccessibilityService;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public iI丨LLL1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->I丨L()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 5
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->I1I()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public l丨Li1LL(I)I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [B

    const/16 v5, 0x7c

    aput-byte v5, v4, v2

    const/16 v5, 0x60

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    const-string v5, "28d6cb"

    .line 1
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xe

    new-array v8, v7, [B

    const/16 v9, 0x41

    aput-byte v9, v8, v2

    const/16 v9, 0x5c

    aput-byte v9, v8, v6

    const/16 v10, 0x46

    aput-byte v10, v8, v3

    const/16 v10, 0x2d

    const/4 v11, 0x3

    aput-byte v10, v8, v11

    const/16 v10, 0x5b

    const/4 v12, 0x4

    aput-byte v10, v8, v12

    const/16 v10, 0x54

    const/4 v13, 0x5

    aput-byte v10, v8, v13

    const/16 v10, 0x57

    const/4 v14, 0x6

    aput-byte v10, v8, v14

    const/16 v15, 0x74

    const/16 v16, 0x7

    aput-byte v15, v8, v16

    const/16 v15, 0x5d

    const/16 v17, 0x8

    aput-byte v15, v8, v17

    const/16 v15, 0x9

    aput-byte v16, v8, v15

    const/16 v18, 0x51

    const/16 v19, 0xa

    aput-byte v18, v8, v19

    const/16 v18, 0xd

    const/16 v20, 0xb

    aput-byte v18, v8, v20

    const/16 v7, 0xf

    const/16 v21, 0xc

    aput-byte v7, v8, v21

    aput-byte v16, v8, v18

    const-string v9, "292c40"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v4, -0x10000

    and-int/2addr v4, v1

    shr-int/lit8 v4, v4, 0x10

    if-ne v4, v6, :cond_1

    .line 2
    iput-boolean v6, v0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v2, v0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii:Z

    :goto_0
    const v5, 0xffff

    and-int/2addr v1, v5

    new-array v5, v3, [B

    const/16 v8, 0x2a

    aput-byte v8, v5, v2

    const/16 v8, 0x3d

    aput-byte v8, v5, v6

    const-string v8, "de64e7"

    .line 4
    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v7, [B

    const/16 v9, 0x16

    aput-byte v9, v7, v2

    aput-byte v12, v7, v6

    const/16 v9, 0x4c

    aput-byte v9, v7, v3

    const/16 v9, 0x76

    aput-byte v9, v7, v11

    aput-byte v20, v7, v12

    aput-byte v10, v7, v13

    aput-byte v2, v7, v14

    const/16 v9, 0x2c

    aput-byte v9, v7, v16

    aput-byte v10, v7, v17

    const/16 v9, 0x5c

    aput-byte v9, v7, v15

    aput-byte v6, v7, v19

    aput-byte v3, v7, v20

    const/16 v10, 0x58

    aput-byte v10, v7, v21

    aput-byte v9, v7, v18

    const/16 v9, 0xe

    aput-byte v14, v7, v9

    const-string v9, "ea88d3"

    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v7, v6, [B

    const/16 v9, 0x4e

    aput-byte v9, v7, v2

    const-string v9, "b52591"

    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->llI()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 6
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v5

    iget v5, v5, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_2

    if-ne v1, v6, :cond_3

    .line 7
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    .line 8
    iget v3, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    and-int/lit8 v3, v3, -0x3

    iput v3, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 9
    invoke-virtual {v4, v1}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    return v6

    :cond_2
    if-nez v1, :cond_3

    .line 10
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    .line 11
    iget v5, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/2addr v3, v5

    iput v3, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 12
    invoke-virtual {v4, v1}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    return v6

    .line 13
    :cond_3
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    .line 14
    invoke-virtual {v4, v1}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    :cond_4
    return v2
.end method
