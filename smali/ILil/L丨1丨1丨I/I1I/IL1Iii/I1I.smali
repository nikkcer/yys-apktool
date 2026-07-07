.class public LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;
.super Ljava/lang/Object;
.source "GlobalActionAutomator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;
    }
.end annotation


# instance fields
.field public IL1Iii:LILil/L丨1丨1丨I/I1I/I丨L/IL1Iii;

.field public ILil:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILil:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->LlLI1()V

    return-void
.end method


# virtual methods
.method public I1I(Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v4, v3, [B

    const/16 v5, 0x43

    aput-byte v5, v4, v1

    const/16 v6, 0x4a

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    const/16 v6, 0x11

    const/4 v8, 0x2

    aput-byte v6, v4, v8

    const/4 v6, 0x3

    aput-byte v3, v4, v6

    const-string v9, "73aa58"

    .line 2
    invoke-static {v4, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    new-array v4, v3, [B

    const/16 v9, 0x55

    aput-byte v9, v4, v1

    const/16 v9, 0x53

    aput-byte v9, v4, v7

    const/16 v10, 0x46

    aput-byte v10, v4, v8

    const/16 v11, 0x51

    aput-byte v11, v4, v6

    const-string v11, "122081"

    .line 3
    invoke-static {v4, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_0

    return v1

    .line 5
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    .line 6
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_5

    .line 7
    new-instance v12, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;

    invoke-direct {v12, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;-><init>(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;)V

    .line 8
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const/4 v14, 0x5

    new-array v15, v14, [B

    const/4 v5, 0x6

    aput-byte v5, v15, v1

    const/16 v16, 0x54

    aput-byte v16, v15, v7

    aput-byte v16, v15, v8

    const/16 v16, 0xf

    aput-byte v16, v15, v6

    const/16 v16, 0x5f

    aput-byte v16, v15, v3

    const-string v14, "d13f14"

    .line 9
    invoke-static {v15, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    new-array v5, v5, [B

    aput-byte v9, v5, v1

    const/16 v15, 0x14

    aput-byte v15, v5, v7

    aput-byte v10, v5, v8

    const/16 v15, 0x59

    aput-byte v15, v5, v6

    const/16 v15, 0x57

    aput-byte v15, v5, v3

    const/4 v15, 0x5

    aput-byte v8, v5, v15

    const-string v15, "7a409e"

    .line 10
    invoke-static {v5, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    new-array v15, v3, [B

    aput-byte v10, v15, v1

    const/16 v16, 0x50

    aput-byte v16, v15, v7

    const/16 v16, 0x43

    aput-byte v16, v15, v8

    const/16 v17, 0x9

    aput-byte v17, v15, v6

    const-string v3, "617ace"

    .line 11
    invoke-static {v15, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 12
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    iput-object v13, v12, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->IL1Iii:Landroid/graphics/Path;

    .line 13
    iput v14, v12, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->ILil:I

    .line 14
    iput v5, v12, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->I1I:I

    const/4 v5, 0x0

    .line 15
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v5, v13, :cond_3

    .line 16
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    new-array v14, v7, [B

    const/16 v15, 0x4c

    aput-byte v15, v14, v1

    const-string v6, "4efb63"

    .line 17
    invoke-static {v14, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    new-array v14, v7, [B

    aput-byte v15, v14, v1

    const-string v15, "513805"

    .line 18
    invoke-static {v14, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    if-nez v5, :cond_1

    .line 19
    iget-object v14, v12, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->IL1Iii:Landroid/graphics/Path;

    int-to-float v6, v6

    int-to-float v13, v13

    invoke-virtual {v14, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ne v14, v7, :cond_2

    .line 21
    iget-object v14, v12, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->IL1Iii:Landroid/graphics/Path;

    invoke-virtual {v14, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    .line 22
    :cond_1
    iget-object v14, v12, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->IL1Iii:Landroid/graphics/Path;

    int-to-float v6, v6

    int-to-float v13, v13

    invoke-virtual {v14, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    if-lez v5, :cond_4

    .line 23
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x4

    const/16 v5, 0x43

    const/4 v6, 0x3

    goto/16 :goto_0

    .line 24
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 25
    new-instance v2, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v2}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    const/4 v3, 0x0

    .line 26
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_6

    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;

    .line 28
    new-instance v12, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    iget-object v7, v5, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->IL1Iii:Landroid/graphics/Path;

    iget v6, v5, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->ILil:I

    int-to-long v8, v6

    iget v5, v5, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$I1I;->I1I:I

    int-to-long v10, v5

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    invoke-virtual {v2, v12}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 29
    :cond_6
    iget-object v3, v0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILil:Landroid/os/Handler;

    if-nez v3, :cond_7

    .line 30
    invoke-virtual {v2}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v2

    invoke-virtual {v0, v2}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->iI丨LLL1(Landroid/accessibilityservice/GestureDescription;)Z

    move-result v1

    return v1

    .line 31
    :cond_7
    invoke-virtual {v2}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v2

    invoke-virtual {v0, v2}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->l丨Li1LL(Landroid/accessibilityservice/GestureDescription;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return v1
.end method

.method public final ILL(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->丨il()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    move-result p1

    return p1
.end method

.method public ILil()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILL(I)Z

    move-result v0

    return v0
.end method

.method public final IL丨丨l()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    return-void
.end method

.method public varargs Ilil([Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->丨il()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 3
    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, p1, v1

    .line 4
    invoke-virtual {v0, v3}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILil:Landroid/os/Handler;

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->iI丨LLL1(Landroid/accessibilityservice/GestureDescription;)Z

    move-result p1

    return p1

    .line 7
    :cond_2
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->l丨Li1LL(Landroid/accessibilityservice/GestureDescription;)Z

    move-result p1

    return p1
.end method

.method public varargs I丨L(JJ[[I)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p5}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->Ll丨1([[I)Landroid/graphics/Path;

    move-result-object v1

    const/4 p5, 0x1

    new-array p5, p5, [Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 2
    new-instance v6, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-object v0, v6

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    const/4 p1, 0x0

    aput-object v6, p5, p1

    invoke-virtual {p0, p5}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->Ilil([Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Z

    move-result p1

    return p1
.end method

.method public I丨iL()Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILL(I)Z

    move-result v0

    return v0
.end method

.method public Lil(III)Z
    .locals 6

    int-to-long v3, p3

    const/4 p3, 0x1

    new-array v5, p3, [[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    aput p2, v0, p3

    aput-object v0, v5, v1

    const-wide/16 v1, 0x0

    move-object v0, p0

    .line 1
    invoke-virtual/range {v0 .. v5}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->I丨L(JJ[[I)Z

    move-result p1

    return p1
.end method

.method public final LlLI1()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_0
    return-void
.end method

.method public final Ll丨1([[I)Landroid/graphics/Path;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    .line 2
    aget-object v2, p1, v1

    aget v2, v2, v1

    invoke-virtual {p0, v2}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->lI丨lii(I)I

    move-result v2

    int-to-float v2, v2

    aget-object v3, p1, v1

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {p0, v3}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->iIi1(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x1

    .line 3
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 4
    aget-object v3, p1, v2

    .line 5
    aget v5, v3, v1

    invoke-virtual {p0, v5}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->lI丨lii(I)I

    move-result v5

    int-to-float v5, v5

    aget v3, v3, v4

    invoke-virtual {p0, v3}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->iIi1(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public L丨1丨1丨I(II)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    int-to-long v4, v0

    const/4 v0, 0x1

    new-array v6, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    aput p2, v1, v0

    aput-object v1, v6, v2

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->I丨L(JJ[[I)Z

    move-result p1

    return p1
.end method

.method public final iIi1(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->IL1Iii:LILil/L丨1丨1丨I/I1I/I丨L/IL1Iii;

    if-nez v0, :cond_0

    return p1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/I1I/I丨L/IL1Iii;->ILil(I)I

    move-result p1

    return p1
.end method

.method public iIlLiL(IIIII)Z
    .locals 6

    int-to-long v3, p5

    const/4 p5, 0x2

    new-array v5, p5, [[I

    new-array v0, p5, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    aput-object v0, v5, v1

    new-array p2, p5, [I

    aput p3, p2, v1

    aput p4, p2, p1

    aput-object p2, v5, p1

    const-wide/16 v1, 0x0

    move-object v0, p0

    .line 1
    invoke-virtual/range {v0 .. v5}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->I丨L(JJ[[I)Z

    move-result p1

    return p1
.end method

.method public final iI丨LLL1(Landroid/accessibilityservice/GestureDescription;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->IL丨丨l()V

    .line 2
    new-instance v0, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->丨il()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    new-instance v3, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;

    invoke-direct {v3, p0, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;-><init>(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;)V

    invoke-virtual {v2, p1, v3, v1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 6
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 7
    invoke-virtual {v0}, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;->IL1Iii()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public lIi丨I()Z
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILL(I)Z

    move-result v0

    return v0
.end method

.method public final lI丨lii(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->IL1Iii:LILil/L丨1丨1丨I/I1I/I丨L/IL1Iii;

    if-nez v0, :cond_0

    return p1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/I1I/I丨L/IL1Iii;->IL1Iii(I)I

    move-result p1

    return p1
.end method

.method public ll丨L1ii()Z
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILL(I)Z

    move-result v0

    return v0
.end method

.method public final l丨Li1LL(Landroid/accessibilityservice/GestureDescription;)Z
    .locals 6

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/I1I/I1I/ILil;

    invoke-direct {v0}, LILil/L丨1丨1丨I/I1I/I1I/ILil;-><init>()V

    .line 2
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->丨il()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [B

    .line 3
    fill-array-data v3, :array_0

    const-string v4, "45f6fc"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xe

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "26ee33"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v3, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$IL1Iii;

    invoke-direct {v3, p0, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$IL1Iii;-><init>(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;LILil/L丨1丨1丨I/I1I/I1I/ILil;)V

    iget-object v4, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILil:Landroid/os/Handler;

    invoke-virtual {v1, p1, v3, v4}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, LILil/L丨1丨1丨I/I1I/I1I/ILil;->IL1Iii()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    return v2

    :array_0
    .array-data 1
        0x7at
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        0x5ft
        0x16t
        0x15t
        0x52t
        0x47t
        0x51t
        0x5et
        0x45t
        0x7t
        0x56t
        0x54t
        0x5bt
        0x58t
    .end array-data
.end method

.method public final 丨il()Landroid/accessibilityservice/AccessibilityService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->getInstance()Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    move-result-object v0

    return-object v0
.end method
