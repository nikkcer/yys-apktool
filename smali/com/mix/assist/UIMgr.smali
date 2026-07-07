.class public Lcom/mix/assist/UIMgr;
.super Ljava/lang/Object;
.source "UIMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mix/assist/UIMgr$iI丨LLL1;
    }
.end annotation


# static fields
.field private static final sUiMgr:Lcom/mix/assist/UIMgr;


# instance fields
.field private context:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mWindowManager:Landroid/view/WindowManager;

.field private mWindows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LILil/L\u4e281\u4e281\u4e28I/IL1Iii/Ll\u4e281/I1I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mix/assist/UIMgr;

    invoke-direct {v0}, Lcom/mix/assist/UIMgr;-><init>()V

    sput-object v0, Lcom/mix/assist/UIMgr;->sUiMgr:Lcom/mix/assist/UIMgr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mix/assist/UIMgr;->context:Landroid/content/Context;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/mix/assist/UIMgr;->mWindows:Ljava/util/Map;

    .line 4
    iput-object v0, p0, Lcom/mix/assist/UIMgr;->mWindowManager:Landroid/view/WindowManager;

    .line 5
    iput-object v0, p0, Lcom/mix/assist/UIMgr;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static synthetic access$000(Lcom/mix/assist/UIMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/UIMgr;->mWindows:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/mix/assist/UIMgr;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/UIMgr;->mWindowManager:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/mix/assist/UIMgr;IIIIILILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mix/assist/UIMgr;->showUI(IIIIILILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V

    return-void
.end method

.method public static getInstance()Lcom/mix/assist/UIMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/mix/assist/UIMgr;->sUiMgr:Lcom/mix/assist/UIMgr;

    return-object v0
.end method

.method private showUI(IIIIILILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p6, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Lil(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_7

    .line 3
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    const/16 v3, 0x7f6

    .line 5
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    :cond_0
    const/16 v3, 0x7d2

    .line 6
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_1
    const/4 v3, 0x1

    .line 7
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v4, 0x20

    .line 8
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v4, 0x0

    if-gez p2, :cond_1

    if-gez p3, :cond_1

    const/16 p2, 0x11

    .line 9
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p2, 0x0

    const/4 p3, 0x0

    goto :goto_2

    :cond_1
    if-gez p2, :cond_2

    const/4 p2, 0x0

    :cond_2
    if-gez p3, :cond_3

    const/4 p3, 0x0

    :cond_3
    const/16 v5, 0x33

    .line 10
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_2
    const/4 v5, 0x5

    const/16 v6, -0x64

    if-ne p4, v6, :cond_4

    if-ne p5, v6, :cond_4

    new-array v6, v5, [B

    .line 11
    fill-array-data v6, :array_0

    const-string v7, "38850c"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p6, v6, p4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result p4

    const/4 v6, 0x6

    new-array v6, v6, [B

    .line 12
    fill-array-data v6, :array_1

    const-string v7, "001ff4"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p6, v6, p5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result p5

    .line 13
    :cond_4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p6

    invoke-static {p6}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p6

    .line 14
    iget v6, p6, Landroid/graphics/Point;->x:I

    const/4 v7, -0x1

    if-le p4, v6, :cond_5

    const/4 p4, -0x1

    .line 15
    :cond_5
    iget p6, p6, Landroid/graphics/Point;->y:I

    if-le p5, p6, :cond_6

    const/4 p5, -0x1

    .line 16
    :cond_6
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17
    iput p3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18
    iput p4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    iput p5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/mix/assist/UIMgr$iI丨LLL1;

    invoke-direct {p3, p0, p1, v1, v0}, Lcom/mix/assist/UIMgr$iI丨LLL1;-><init>(Lcom/mix/assist/UIMgr;ILandroid/view/View;Lcom/mix/assist/UIMgr$IL1Iii;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    iget-object p2, p0, Lcom/mix/assist/UIMgr;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p2, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I1i()V

    .line 23
    iget-object p2, p0, Lcom/mix/assist/UIMgr;->mWindows:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x4

    new-array p2, p2, [B

    .line 24
    fill-array-data p2, :array_2

    const-string p3, "743c0e"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    new-array p4, v5, [B

    fill-array-data p4, :array_3

    const-string p5, "96e15a"

    invoke-static {p4, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p4, v3, [B

    const/16 p5, 0x1e

    aput-byte p5, p4, v4

    const-string p5, "26836f"

    invoke-static {p4, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void

    :array_0
    .array-data 1
        0x44t
        0x51t
        0x5ct
        0x41t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x58t
        0x55t
        0x58t
        0x1t
        0xet
        0x40t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x7bt
        0x66t
        0x7dt
        0x3bt
    .end array-data

    :array_3
    .array-data 1
        0x4at
        0x5et
        0xat
        0x46t
        0xft
    .end array-data
.end method


# virtual methods
.method public begin()V
    .locals 0

    return-void
.end method

.method public close(IZ)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/mix/assist/UIMgr$ILil;

    invoke-direct {v0, p0, p1, p2}, Lcom/mix/assist/UIMgr$ILil;-><init>(Lcom/mix/assist/UIMgr;IZ)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public finish()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mix/assist/UIMgr;->mWindows:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 7
    fill-array-data v3, :array_0

    const-string v4, "983197"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xe

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "b3fd59"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    new-array v5, v5, [B

    const/4 v6, 0x0

    const/16 v7, 0xf

    aput-byte v7, v5, v6

    const-string v6, "405d1b"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v1, p0, Lcom/mix/assist/UIMgr;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x75t
        0x6at
        0x7dt
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x10t
        0x56t
        0xbt
        0xbt
        0x43t
        0x5ct
        0x34t
        0x5at
        0x3t
        0x13t
        0x15t
        0x56t
        0x9t
        0x9t
    .end array-data
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/assist/UIMgr;->mInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public getUIConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/iI;->L丨1丨1丨I(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->lIiILl丨1(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getUIValue(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, Lcom/mix/assist/UIMgr$I1I;

    invoke-direct {v1, p0, p2, p1}, Lcom/mix/assist/UIMgr$I1I;-><init>(Lcom/mix/assist/UIMgr;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/mix/assist/UIMgr;->context:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/mix/assist/UIMgr;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    iget-object p1, p0, Lcom/mix/assist/UIMgr;->context:Landroid/content/Context;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "545a54"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/mix/assist/UIMgr;->mWindowManager:Landroid/view/WindowManager;

    return-void

    nop

    :array_0
    .array-data 1
        0x42t
        0x5dt
        0x5bt
        0x5t
        0x5at
        0x43t
    .end array-data
.end method

.method public loadUIConfig(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xb

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    const-string v0, "34b3a6"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v1

    invoke-virtual {v1, p1}, LILil/iI丨LLL1/IL1Iii/iI;->L丨1丨1丨I(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 7
    :cond_1
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->lIiILl丨1(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    new-instance v2, Lcom/mix/assist/UIMgr$IL1Iii;

    invoke-direct {v2, p0}, Lcom/mix/assist/UIMgr$IL1Iii;-><init>(Lcom/mix/assist/UIMgr;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 10
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_2
    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        0x55t
        0xbt
        0x5dt
        0x4ft
        0x55t
        0x5ct
        0x5at
        0x4t
        0x5at
        0x6t
    .end array-data
.end method

.method public parseUI(Ljava/lang/String;I)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;
    .locals 23

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    const/16 v2, 0x3a

    new-array v2, v2, [B

    const/16 v3, 0xa

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x17

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/16 v7, 0x41

    const/4 v8, 0x2

    aput-byte v7, v2, v8

    const/16 v7, 0x44

    const/4 v9, 0x3

    aput-byte v7, v2, v9

    const/16 v10, 0xc

    const/4 v11, 0x4

    aput-byte v10, v2, v11

    const/16 v12, 0x4d

    const/4 v13, 0x5

    aput-byte v12, v2, v13

    const/4 v14, 0x6

    aput-byte v12, v2, v14

    const/4 v15, 0x7

    const/16 v16, 0x1b

    aput-byte v16, v2, v15

    const/16 v15, 0x8

    const/16 v17, 0x58

    aput-byte v17, v2, v15

    const/16 v15, 0x9

    aput-byte v17, v2, v15

    const/16 v15, 0x46

    aput-byte v15, v2, v3

    const/16 v15, 0xb

    aput-byte v5, v2, v15

    const/16 v15, 0xe

    aput-byte v15, v2, v10

    const/16 v18, 0xf

    const/16 v19, 0xd

    aput-byte v18, v2, v19

    aput-byte v16, v2, v15

    const/16 v18, 0xf

    const/16 v20, 0x5b

    aput-byte v20, v2, v18

    const/16 v18, 0x10

    aput-byte v7, v2, v18

    const/16 v18, 0x11

    aput-byte v13, v2, v18

    const/16 v18, 0x12

    aput-byte v12, v2, v18

    const/16 v12, 0x13

    const/16 v18, 0x15

    aput-byte v18, v2, v12

    const/16 v12, 0x14

    aput-byte v11, v2, v12

    const/16 v12, 0x15

    aput-byte v16, v2, v12

    const/16 v12, 0x52

    const/16 v18, 0x16

    aput-byte v12, v2, v18

    aput-byte v19, v2, v5

    const/16 v12, 0x18

    aput-byte v6, v2, v12

    const/16 v12, 0x19

    const/16 v20, 0x4c

    aput-byte v20, v2, v12

    const/16 v12, 0x1a

    const/16 v20, 0x53

    aput-byte v20, v2, v12

    const/16 v12, 0x51

    aput-byte v12, v2, v16

    const/16 v16, 0x1c

    const/16 v20, 0x57

    aput-byte v20, v2, v16

    const/16 v16, 0x1d

    aput-byte v18, v2, v16

    const/16 v16, 0x1e

    aput-byte v5, v2, v16

    const/16 v16, 0x1f

    const/16 v20, 0x11

    aput-byte v20, v2, v16

    const/16 v16, 0x20

    const/16 v20, 0x50

    aput-byte v20, v2, v16

    const/16 v16, 0x21

    const/16 v21, 0x47

    aput-byte v21, v2, v16

    const/16 v16, 0x22

    const/16 v22, 0x18

    aput-byte v22, v2, v16

    const/16 v16, 0x23

    aput-byte v3, v2, v16

    const/16 v16, 0x24

    aput-byte v18, v2, v16

    const/16 v16, 0x25

    aput-byte v15, v2, v16

    const/16 v15, 0x26

    const/16 v16, 0x59

    aput-byte v16, v2, v15

    const/16 v15, 0x27

    aput-byte v5, v2, v15

    const/16 v5, 0x28

    const/16 v15, 0x46

    aput-byte v15, v2, v5

    const/16 v5, 0x29

    const/16 v15, 0x10

    aput-byte v15, v2, v5

    const/16 v5, 0x2a

    aput-byte v19, v2, v5

    const/16 v5, 0x2b

    aput-byte v4, v2, v5

    const/16 v5, 0x2c

    aput-byte v20, v2, v5

    const/16 v5, 0x2d

    aput-byte v21, v2, v5

    const/16 v5, 0x2e

    const/16 v15, 0x45

    aput-byte v15, v2, v5

    const/16 v5, 0x2f

    const/16 v16, 0x4f

    aput-byte v16, v2, v5

    const/16 v5, 0x30

    aput-byte v10, v2, v5

    const/16 v5, 0x31

    aput-byte v8, v2, v5

    const/16 v5, 0x32

    aput-byte v17, v2, v5

    const/16 v5, 0x33

    aput-byte v12, v2, v5

    const/16 v5, 0x34

    aput-byte v15, v2, v5

    const/16 v5, 0x35

    const/16 v10, 0x12

    aput-byte v10, v2, v5

    const/16 v5, 0x36

    aput-byte v9, v2, v5

    const/16 v5, 0x37

    aput-byte v4, v2, v5

    const/16 v5, 0x38

    aput-byte v20, v2, v5

    const/16 v5, 0x39

    aput-byte v21, v2, v5

    const-string v5, "bc546b"

    .line 2
    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 3
    new-instance v2, Ljava/io/ByteArrayInputStream;

    new-array v5, v13, [B

    const/16 v10, 0x62

    aput-byte v10, v5, v4

    const/16 v10, 0x32

    aput-byte v10, v5, v6

    const/16 v10, 0x23

    aput-byte v10, v5, v8

    const/16 v10, 0x14

    aput-byte v10, v5, v9

    const/16 v10, 0x5e

    aput-byte v10, v5, v11

    const-string v10, "7fe9fc"

    invoke-static {v5, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p1

    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v5, v13, [B

    const/16 v10, 0x40

    aput-byte v10, v5, v4

    aput-byte v15, v5, v6

    aput-byte v12, v5, v8

    const/16 v10, 0x48

    aput-byte v10, v5, v9

    const/16 v10, 0x8

    aput-byte v10, v5, v11

    const-string v10, "517e08"

    .line 4
    invoke-static {v5, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_0
    if-eq v2, v6, :cond_3

    if-ne v2, v8, :cond_1

    .line 6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v12, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move/from16 v15, p2

    invoke-direct {v12, v1, v15}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;-><init>(Lorg/xmlpull/v1/XmlPullParser;I)V

    new-array v0, v14, [B

    const/16 v18, 0x62

    aput-byte v18, v0, v4

    aput-byte v17, v0, v6

    const/16 v18, 0x59

    aput-byte v18, v0, v8

    const/16 v18, 0x5c

    aput-byte v18, v0, v9

    aput-byte v3, v0, v11

    aput-byte v7, v0, v13

    const-string v3, "5178e3"

    .line 8
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_3

    move-object v5, v12

    move-object v10, v5

    goto :goto_1

    :cond_0
    if-eqz v10, :cond_2

    .line 9
    invoke-virtual {v12, v10}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->丨丨丨1丨(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V

    .line 10
    invoke-virtual {v5, v12}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)Z

    move-object v5, v12

    goto :goto_1

    :cond_1
    move/from16 v15, p2

    if-ne v2, v9, :cond_2

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨iL()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v5

    .line 12
    :cond_2
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0xa

    goto :goto_0

    :cond_3
    return-object v10

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public sendEvent(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/mix/assist/UIMgr;->sendEvent(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendEvent(III)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mix/assist/UIMgr;->sendEvent(IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendEvent(IIII)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/mix/assist/UIMgr;->sendEvent(IIIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendEvent(IIIII)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x4

    :try_start_0
    new-array v2, v1, [B

    const/4 v3, 0x5

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x46

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/16 v6, 0x5e

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    const/4 v6, 0x7

    const/4 v8, 0x3

    aput-byte v6, v2, v8

    const-string v6, "d49640"

    .line 4
    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array p3, v1, [B

    const/16 v2, 0x53

    aput-byte v2, p3, v4

    aput-byte v3, p3, v5

    aput-byte v1, p3, v7

    const/16 v2, 0xa

    aput-byte v2, p3, v8

    const-string v2, "24c826"

    .line 5
    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array p3, v1, [B

    const/16 p4, 0x57

    aput-byte p4, p3, v4

    const/16 p4, 0x47

    aput-byte p4, p3, v5

    const/16 p4, 0x51

    aput-byte p4, p3, v7

    aput-byte v8, p3, v8

    const-string p4, "65608f"

    .line 6
    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    new-array p3, v8, [B

    const/16 p4, 0x41

    aput-byte p4, p3, v4

    aput-byte v3, p3, v5

    aput-byte v3, p3, v7

    const-string p4, "224b4a"

    .line 8
    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/mix/assist/UIMgr;->sendEvent(IILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendEvent(IILorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 2
    :goto_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendEventWithString(IIILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendEventWithString(IILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v6, p3

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendLuaCall(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    :try_start_0
    new-array v2, v1, [B

    const/16 v3, 0x5b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x52

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const-string v3, "2622bf"

    .line 2
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x5

    new-array p1, p1, [B

    const/4 v2, 0x4

    aput-byte v2, p1, v4

    const/16 v3, 0x45

    aput-byte v3, p1, v5

    const/16 v6, 0x54

    aput-byte v6, p1, v1

    const/16 v6, 0x8

    const/4 v7, 0x3

    aput-byte v6, p1, v7

    const/16 v6, 0x41

    aput-byte v6, p1, v2

    const-string v8, "a31f50"

    .line 3
    invoke-static {p1, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array p1, v2, [B

    aput-byte v3, p1, v4

    aput-byte v6, p1, v5

    const/16 p2, 0x46

    aput-byte p2, p1, v1

    const/16 p2, 0x50

    aput-byte p2, p1, v7

    const-string p2, "186509"

    .line 4
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, -0x1

    const/16 v3, 0x6a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public setUIConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    new-array v5, p1, [B

    const/16 v6, 0xb

    aput-byte v6, v5, v1

    const/16 v6, 0x59

    aput-byte v6, v5, v2

    const/16 v6, 0x9

    aput-byte v6, v5, v3

    aput-byte p1, v5, v0

    const-string v6, "e8da87"

    .line 2
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [B

    const/4 v7, 0x7

    aput-byte v7, v6, v1

    const/16 v7, 0x57

    aput-byte v7, v6, v2

    const/16 v7, 0x58

    aput-byte v7, v6, v3

    aput-byte v3, v6, v0

    const/16 v7, 0x50

    aput-byte v7, v6, p1

    const/4 p1, 0x5

    const/16 v8, 0x5f

    aput-byte v8, v6, p1

    const-string p1, "d86d98"

    .line 3
    invoke-static {v6, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v4

    invoke-virtual {v4, v5}, LILil/iI丨LLL1/IL1Iii/iI;->L丨1丨1丨I(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨lI(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v2, [B

    aput-byte v7, p1, v1

    const-string v4, "ad8d15"

    .line 6
    invoke-static {p1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v3, v3, [B

    .line 7
    fill-array-data v3, :array_0

    const-string v4, "62c774"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xf

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "b06c16"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-array p1, v2, [B

    aput-byte v0, p1, v1

    const-string v0, "365d24"

    .line 9
    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        0x78t
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        0x55t
        0x42t
        0x36t
        0x78t
        0x75t
        0xdt
        0x5et
        0x50t
        0xat
        0x56t
        0x16t
        0x7t
        0x48t
        0xct
    .end array-data
.end method

.method public setUIValue(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 2
    new-instance v1, Lcom/mix/assist/UIMgr$I丨L;

    invoke-direct {v1, p0, p2, p1}, Lcom/mix/assist/UIMgr$I丨L;-><init>(Lcom/mix/assist/UIMgr;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public show(Ljava/lang/String;)Z
    .locals 16

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/16 v5, 0x1a

    aput-byte v5, v4, v1

    const/16 v5, 0x8

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    const/16 v5, 0xf

    const/4 v7, 0x2

    aput-byte v5, v4, v7

    const-string v5, "bece07"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LILil/iI丨LLL1/IL1Iii/iI;->iI丨LLL1(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    new-array v4, v6, [B

    const/16 v5, 0x4f

    aput-byte v5, v4, v1

    const-string v5, "73d67f"

    .line 3
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    new-array v4, v6, [B

    const/16 v5, 0x18

    aput-byte v5, v4, v1

    const-string v5, "a0f93c"

    .line 4
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    new-array v4, v6, [B

    const/16 v5, 0x41

    aput-byte v5, v4, v1

    const-string v5, "632bd6"

    .line 5
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    new-array v4, v6, [B

    const/16 v5, 0x5d

    aput-byte v5, v4, v1

    const-string v5, "549734"

    .line 6
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const/4 v4, 0x6

    new-array v4, v4, [B

    const/16 v5, 0xd

    aput-byte v5, v4, v1

    aput-byte v1, v4, v6

    const/16 v5, 0x58

    aput-byte v5, v4, v7

    const/16 v7, 0x54

    aput-byte v7, v4, v3

    const/4 v3, 0x4

    aput-byte v5, v4, v3

    const/4 v5, 0x5

    aput-byte v3, v4, v5

    const-string v3, "ea604a"

    .line 7
    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 8
    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->lIiILl丨1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p0

    .line 9
    :try_start_1
    invoke-virtual {v2, v0, v10}, Lcom/mix/assist/UIMgr;->parseUI(Ljava/lang/String;I)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v15

    if-nez v15, :cond_1

    return v1

    .line 10
    :cond_1
    new-instance v0, Lcom/mix/assist/UIMgr$l丨Li1LL;

    move-object v8, v0

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v15}, Lcom/mix/assist/UIMgr$l丨Li1LL;-><init>(Lcom/mix/assist/UIMgr;IIIIILILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v6

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method
