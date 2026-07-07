.class public Lcom/mix/assist/log/standout/ConsoleWindow;
.super Ljava/lang/Object;
.source "ConsoleWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;
    }
.end annotation


# instance fields
.field public I1I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LILil/L\u4e281\u4e281\u4e28I/IL1Iii/ILL/Ilil/ILil/ILil;",
            ">;"
        }
    .end annotation
.end field

.field public IL1Iii:Landroid/content/Context;

.field public ILil:Landroid/view/WindowManager;

.field public Ilil:Z

.field public I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

.field public I丨iL:Landroid/widget/LinearLayout;

.field public L丨1丨1丨I:Landroid/widget/RadioGroup;

.field public iI丨LLL1:Landroid/widget/LinearLayout;

.field public l丨Li1LL:Landroid/widget/ListView;

.field public 丨il:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I1I:Ljava/util/Map;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->Ilil:Z

    .line 5
    iput-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->丨il:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    .line 6
    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 7
    fill-array-data v0, :array_0

    const-string v1, "14f8d8"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil:Landroid/view/WindowManager;

    .line 8
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "02dc66"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    return-void

    :array_0
    .array-data 1
        0x46t
        0x5dt
        0x8t
        0x5ct
        0xbt
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ct
        0x53t
        0x1dt
        0xct
        0x43t
        0x42t
        0x6ft
        0x5bt
        0xat
        0x5t
        0x5at
        0x57t
        0x44t
        0x57t
        0x16t
    .end array-data
.end method

.method public static synthetic I1I(Lcom/mix/assist/log/standout/ConsoleWindow;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I1I:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic IL1Iii(Lcom/mix/assist/log/standout/ConsoleWindow;)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    return-object p0
.end method

.method public static synthetic ILL(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic ILil(Lcom/mix/assist/log/standout/ConsoleWindow;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->LI丨丨l丨l()V

    return-void
.end method

.method public static synthetic Ilil(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->llI(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I丨L(Lcom/mix/assist/log/standout/ConsoleWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->Ilil:Z

    return p0
.end method

.method public static synthetic I丨iL(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->iI丨LLL1:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic L丨1丨1丨I(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->L丨1丨1丨I:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method public static synthetic iI丨LLL1(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨iL:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static llliI(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic l丨Li1LL(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨iI丨丨LLl(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic 丨il(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨Li1LL:Landroid/widget/ListView;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized I11L(I)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget v2, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    new-array v2, v3, [B

    const/16 v4, 0x2f

    const/4 v5, 0x0

    aput-byte v4, v2, v5

    const/16 v4, 0x39

    const/4 v6, 0x1

    aput-byte v4, v2, v6

    const-string v4, "aafaed"

    .line 4
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    new-array v8, v7, [B

    const/16 v9, 0x64

    aput-byte v9, v8, v5

    const/16 v9, 0x58

    aput-byte v9, v8, v6

    const/16 v10, 0xc

    aput-byte v10, v8, v3

    const/4 v11, 0x3

    aput-byte v7, v8, v11

    const/16 v12, 0x5d

    const/4 v13, 0x4

    aput-byte v12, v8, v13

    const/16 v12, 0x13

    const/4 v14, 0x5

    aput-byte v12, v8, v14

    const/4 v15, 0x6

    aput-byte v12, v8, v15

    const-string v10, "31bc2d"

    invoke-static {v8, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p1

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v10, v12, [B

    const/16 v12, 0x11

    aput-byte v12, v10, v5

    aput-byte v9, v10, v6

    const/16 v6, 0x17

    aput-byte v6, v10, v3

    const/16 v6, 0x15

    aput-byte v6, v10, v11

    aput-byte v13, v10, v13

    const/16 v6, 0xe

    aput-byte v6, v10, v14

    const/16 v11, 0x43

    aput-byte v11, v10, v15

    const/16 v11, 0x54

    aput-byte v11, v10, v7

    const/16 v7, 0x8

    aput-byte v14, v10, v7

    const/16 v7, 0x9

    const/16 v11, 0x51

    aput-byte v11, v10, v7

    const/16 v7, 0xa

    const/16 v13, 0x1c

    aput-byte v13, v10, v7

    const/16 v7, 0xb

    const/16 v13, 0x42

    aput-byte v13, v10, v7

    const/16 v7, 0x59

    const/16 v13, 0xc

    aput-byte v7, v10, v13

    const/16 v7, 0xd

    aput-byte v9, v10, v7

    aput-byte v5, v10, v6

    const/16 v6, 0xf

    aput-byte v11, v10, v6

    const/16 v6, 0x10

    aput-byte v5, v10, v6

    const/16 v5, 0xc

    aput-byte v5, v10, v12

    const/16 v5, 0x12

    const/16 v6, 0x1f

    aput-byte v6, v10, v5

    const-string v5, "11d5eb"

    invoke-static {v10, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    move/from16 v8, p1

    .line 5
    :goto_0
    iget v2, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v4, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->iI丨LLL1:I

    invoke-static {v2, v4}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iput v3, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    iget-object v2, v1, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 8
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->lIi丨I(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public I11li1(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->LlLI1()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized I1L丨11L(IF)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-direct {v0, p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;I)V

    .line 3
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 4
    iget p2, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->Lil(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-object v0

    .line 7
    :cond_1
    :try_start_1
    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I

    .line 8
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    iget-object v1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil:Landroid/view/WindowManager;

    invoke-interface {v1, v0, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 10
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_1
    iget-object p2, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I1I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->Lil(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final IIi丨丨I(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090143

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mix/assist/log/standout/ConsoleWindow$I丨L;

    invoke-direct {v1, p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow$I丨L;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090147

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mix/assist/log/standout/ConsoleWindow$l丨Li1LL;

    invoke-direct {v1, p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow$l丨Li1LL;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900bd

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;

    invoke-direct {v1, p0}, Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09005c

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mix/assist/log/standout/ConsoleWindow$I丨iL;

    invoke-direct {v1, p0}, Lcom/mix/assist/log/standout/ConsoleWindow$I丨iL;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09005d

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/mix/assist/log/standout/ConsoleWindow$L丨1丨1丨I;

    invoke-direct {v0, p0}, Lcom/mix/assist/log/standout/ConsoleWindow$L丨1丨1丨I;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public ILL丨Ii(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f0901cd

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public IL丨丨l(ILandroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "29a4cb"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0c004f

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090109

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->iI丨LLL1:Landroid/widget/LinearLayout;

    const p2, 0x7f0900bb

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨iL:Landroid/widget/LinearLayout;

    const p2, 0x7f09015d

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->L丨1丨1丨I:Landroid/widget/RadioGroup;

    const p2, 0x7f09012f

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->LLL(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->IIi丨丨I(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨liiI1(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->iI1i丨I()V

    return-void

    :array_0
    .array-data 1
        0x5et
        0x58t
        0x18t
        0x5bt
        0x16t
        0x16t
        0x6dt
        0x50t
        0xft
        0x52t
        0xft
        0x3t
        0x46t
        0x5ct
        0x13t
    .end array-data
.end method

.method public final declared-synchronized I丨Ii(IILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->Ilil:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, p2, p3}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;->ILil(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public L11丨(IIIII)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "3a20ca"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v3, "a77ffb"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v3, v0, [B

    const/16 v4, 0x5e

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-string v4, "e76a1a"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v3, v0, [B

    const/16 v4, 0xd

    aput-byte v4, v3, v5

    const-string v4, "60ce72"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v0, v0, [B

    const/16 v3, 0xc

    aput-byte v3, v0, v5

    const-string v3, "72fd32"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object p1

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil(IIII)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7dt
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x19t
        0xdt
    .end array-data
.end method

.method public L11丨丨丨1(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final LI丨丨l丨l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨iL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->L丨1丨1丨I:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->iI丨LLL1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public LL1IL(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLL(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0900f0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨Li1LL:Landroid/widget/ListView;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setStackFromBottom(Z)V

    .line 3
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨Li1LL:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setTranscriptMode(I)V

    .line 4
    new-instance p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    .line 5
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨Li1LL:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final declared-synchronized Lil(I)Z
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget v4, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v5, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->Ll丨1:I

    invoke-static {v4, v5}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 3
    iget-object v2, v1, Lcom/mix/assist/log/standout/ConsoleWindow;->丨il:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨丨i11(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Z

    .line 5
    :cond_0
    invoke-virtual {v0, v3}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨L(Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 6
    :cond_1
    monitor-exit p0

    return v2

    .line 7
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xf

    new-array v6, v5, [B

    const/16 v7, 0x61

    aput-byte v7, v6, v2

    const/16 v7, 0x11

    aput-byte v7, v6, v3

    const/4 v7, 0x2

    const/16 v8, 0x8

    aput-byte v8, v6, v7

    const/4 v9, 0x7

    const/4 v10, 0x3

    aput-byte v9, v6, v10

    const/4 v11, 0x4

    aput-byte v3, v6, v11

    const/16 v12, 0x16

    const/4 v13, 0x5

    aput-byte v12, v6, v13

    const/16 v12, 0x41

    const/4 v14, 0x6

    aput-byte v12, v6, v14

    const/16 v15, 0xc

    aput-byte v15, v6, v9

    aput-byte v12, v6, v8

    const/16 v12, 0x9

    aput-byte v11, v6, v12

    const/16 v16, 0xa

    aput-byte v16, v6, v16

    const/16 v17, 0x55

    const/16 v18, 0xb

    aput-byte v17, v6, v18

    const/16 v17, 0x40

    aput-byte v17, v6, v15

    const/16 v5, 0x10

    const/16 v19, 0xd

    aput-byte v5, v6, v19

    const/16 v20, 0x49

    const/16 v21, 0xe

    aput-byte v20, v6, v21

    const-string v15, "5cabe6"

    invoke-static {v6, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    const/16 v6, 0x19

    aput-byte v6, v5, v2

    const/16 v2, 0x44

    aput-byte v2, v5, v3

    aput-byte v10, v5, v7

    const/16 v2, 0x15

    aput-byte v2, v5, v10

    const/16 v3, 0x5a

    aput-byte v3, v5, v11

    const/16 v3, 0x42

    aput-byte v3, v5, v13

    const/16 v6, 0x5c

    aput-byte v6, v5, v14

    aput-byte v8, v5, v9

    aput-byte v3, v5, v8

    aput-byte v3, v5, v12

    const/16 v3, 0x5d

    aput-byte v3, v5, v16

    const/16 v3, 0x59

    aput-byte v3, v5, v18

    const/16 v3, 0x54

    const/16 v6, 0xc

    aput-byte v3, v5, v6

    aput-byte v18, v5, v19

    aput-byte v2, v5, v21

    const/16 v2, 0x1b

    const/16 v3, 0xf

    aput-byte v2, v5, v3

    const-string v2, "0db547"

    invoke-static {v5, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public LlIl丨(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0901ca

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public LlLI1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ll丨1(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨L:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;->l丨Li1LL()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->LI丨丨l丨l()V

    return-void
.end method

.method public L丨1l(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨iI丨丨LLl(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public L丨lLLL(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i1(ILcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    new-array v1, p1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "718ebb"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "a4b3b8"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-ne v1, p1, :cond_1

    return-void

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil:Landroid/view/WindowManager;

    invoke-interface {p1, v0, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void

    .line 7
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "ef0981"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x10

    new-array p1, p1, [B

    fill-array-data p1, :array_3

    const-string v1, "3c9bdd"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :array_0
    .array-data 1
        0x79t
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x14t
        0x44t
        0x6t
        0x52t
        0x16t
        0x5dt
        0x37t
        0x5dt
        0x7t
        0x44t
        0x2et
        0x59t
        0x18t
        0x5bt
        0x17t
        0x47t
        0x58t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x31t
        0x14t
        0x59t
        0x5ct
        0x5ct
        0x11t
        0x11t
        0x9t
        0x10t
        0x4ct
        0x48t
        0x55t
        0x4t
        0x12t
        0x55t
        0x6ft
        0x51t
        0x54t
        0x12t
        0x2at
        0x51t
        0x40t
        0x57t
        0x44t
        0x11t
        0x4et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1at
        0x43t
        0x58t
        0x42t
        0xat
        0x11t
        0x5ft
        0xft
        0x19t
        0x15t
        0xdt
        0xat
        0x57t
        0xct
        0x4et
        0x4ct
    .end array-data
.end method

.method public final iI1i丨I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->L丨1丨1丨I:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/mix/assist/log/standout/ConsoleWindow$ILil;

    invoke-direct {v1, p0}, Lcom/mix/assist/log/standout/ConsoleWindow$ILil;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public final iIi1()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->丨il:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    return-object v0
.end method

.method public iIilII1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v2, v2, -0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->i1(ILcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;)V

    :cond_2
    return-void
.end method

.method public iIlLiL(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/16 v0, 0x7f6

    const/16 v4, 0x7f6

    goto :goto_0

    :cond_0
    const/16 v0, 0x7d2

    const/16 v4, 0x7d2

    .line 3
    :goto_0
    new-instance v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    iget v1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x5

    div-int/lit8 v5, v1, 0x6

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v6, p2, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v10}, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;IIIIIIII)V

    return-object v0
.end method

.method public final il丨l丨()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->Ilil:Z

    return-void
.end method

.method public final l1IIi1丨()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->Ilil:Z

    return-void
.end method

.method public final declared-synchronized lIi丨I(I)V
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    .line 2
    iget v3, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v2, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨丨i11(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Z

    .line 5
    iput v2, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    iget-object v2, v1, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :goto_0
    monitor-exit p0

    return-void

    .line 9
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xf

    new-array v5, v4, [B

    const/16 v6, 0x6d

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/4 v6, 0x1

    const/16 v8, 0x10

    aput-byte v8, v5, v6

    const/16 v9, 0xd

    aput-byte v9, v5, v2

    const/4 v10, 0x3

    const/4 v11, 0x6

    aput-byte v11, v5, v10

    const/16 v12, 0x55

    const/4 v13, 0x4

    aput-byte v12, v5, v13

    const/16 v12, 0x13

    const/4 v14, 0x5

    aput-byte v12, v5, v14

    const/16 v12, 0x4d

    aput-byte v12, v5, v11

    const/4 v12, 0x7

    aput-byte v9, v5, v12

    const/16 v15, 0x44

    const/16 v16, 0x8

    aput-byte v15, v5, v16

    const/16 v15, 0x9

    aput-byte v7, v5, v15

    const/16 v17, 0xa

    const/16 v18, 0x5d

    aput-byte v18, v5, v17

    const/16 v19, 0x5c

    const/16 v20, 0xb

    aput-byte v19, v5, v20

    const/16 v19, 0x4a

    const/16 v21, 0xc

    aput-byte v19, v5, v21

    aput-byte v12, v5, v9

    const/16 v19, 0x4c

    const/16 v22, 0xe

    aput-byte v19, v5, v22

    const-string v9, "9bdc13"

    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v5, v8, [B

    const/16 v9, 0x4b

    aput-byte v9, v5, v7

    const/16 v7, 0x12

    aput-byte v7, v5, v6

    const/16 v6, 0x51

    aput-byte v6, v5, v2

    const/16 v2, 0x42

    aput-byte v2, v5, v10

    aput-byte v18, v5, v13

    const/16 v2, 0x14

    aput-byte v2, v5, v14

    aput-byte v22, v5, v11

    const/16 v2, 0x5e

    aput-byte v2, v5, v12

    aput-byte v8, v5, v16

    const/16 v2, 0x15

    aput-byte v2, v5, v15

    const/16 v2, 0x5a

    aput-byte v2, v5, v17

    aput-byte v4, v5, v20

    aput-byte v11, v5, v21

    const/16 v2, 0xd

    aput-byte v18, v5, v2

    const/16 v2, 0x47

    aput-byte v2, v5, v22

    aput-byte v19, v5, v4

    const-string v2, "b20b3a"

    invoke-static {v5, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public lI丨II(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public lI丨lii(I)I
    .locals 1

    .line 1
    sget p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->ILil:I

    sget v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->l丨Li1LL:I

    or-int/2addr p1, v0

    sget v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->iI丨LLL1:I

    or-int/2addr p1, v0

    sget v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->I丨iL:I

    or-int/2addr p1, v0

    sget v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->L丨1丨1丨I:I

    or-int/2addr p1, v0

    sget v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->ILL:I

    or-int/2addr p1, v0

    return p1
.end method

.method public final llI(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->l1IIi1丨()V

    const v0, 0x7f090143

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090147

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public ll丨L1ii()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii:Landroid/content/Context;

    return-object v0
.end method

.method public final l丨liiI1(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f09005b

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;

    invoke-direct {v1, p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public declared-synchronized l丨丨i11(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Z
    .locals 10

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->I丨L(Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    .line 2
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v1, 0x1f

    new-array v1, v1, [B

    const/16 v2, 0x37

    aput-byte v2, v1, v0

    const/4 v2, 0x1

    const/16 v3, 0x44

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/16 v3, 0x5d

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    aput-byte v2, v1, v3

    const/16 v3, 0x41

    aput-byte v3, v1, v2

    const/4 v4, 0x6

    const/16 v5, 0x17

    aput-byte v5, v1, v4

    const/16 v4, 0x59

    const/4 v6, 0x7

    aput-byte v4, v1, v6

    const/16 v4, 0x8

    const/16 v7, 0x14

    aput-byte v7, v1, v4

    const/16 v4, 0x9

    aput-byte v7, v1, v4

    const/16 v4, 0xa

    const/16 v8, 0xf

    aput-byte v8, v1, v4

    const/16 v4, 0xb

    aput-byte v6, v1, v4

    const/16 v4, 0xc

    aput-byte v4, v1, v4

    const/16 v4, 0x55

    const/16 v6, 0xd

    aput-byte v4, v1, v6

    const/16 v4, 0xe

    aput-byte v3, v1, v4

    const/16 v9, 0x12

    aput-byte v9, v1, v8

    const/16 v8, 0x10

    aput-byte v3, v1, v8

    const/16 v8, 0x11

    aput-byte v0, v1, v8

    const/16 v0, 0x43

    aput-byte v0, v1, v9

    const/16 v0, 0x13

    const/16 v8, 0x58

    aput-byte v8, v1, v0

    aput-byte v3, v1, v7

    const/16 v0, 0x15

    aput-byte v6, v1, v0

    const/16 v0, 0x16

    aput-byte v6, v1, v0

    aput-byte v3, v1, v5

    const/16 v3, 0x18

    aput-byte v7, v1, v3

    const/16 v3, 0x19

    const/16 v5, 0x5f

    aput-byte v5, v1, v3

    const/16 v3, 0x1a

    const/16 v5, 0x5a

    aput-byte v5, v1, v3

    const/16 v3, 0x1b

    aput-byte v2, v1, v3

    const/16 v2, 0x1c

    aput-byte v4, v1, v2

    const/16 v2, 0x1d

    aput-byte v0, v1, v2

    const/16 v0, 0x1e

    const/16 v2, 0x4d

    aput-byte v2, v1, v0

    const-string v0, "c64aaa"

    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final 丨iI丨丨LLl(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/mix/assist/log/standout/ConsoleWindow;->il丨l丨()V

    const v0, 0x7f090147

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090143

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 5
    new-instance v0, Lcom/mix/assist/log/standout/ConsoleWindow$IL1Iii;

    invoke-direct {v0, p0}, Lcom/mix/assist/log/standout/ConsoleWindow$IL1Iii;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final 丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->I1I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    return-object p1
.end method

.method public 丨l丨(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨lL(I)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->i1(ILcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;)V

    :cond_2
    return-void
.end method

.method public 丨丨(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v0

    .line 2
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v2, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    sub-int/2addr v1, v2

    .line 4
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v3, v3, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    sub-int/2addr v2, v3

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    .line 6
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int v5, v4, v1

    iget v6, v3, Landroid/graphics/Point;->x:I

    add-int/lit8 v7, v6, -0xa

    if-lt v5, v7, :cond_1

    add-int/lit8 v6, v6, -0xa

    .line 7
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    add-int/2addr v4, v1

    .line 8
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 9
    :goto_0
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int v5, v4, v2

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v6, v3, -0x32

    if-lt v5, v6, :cond_2

    add-int/lit8 v3, v3, -0x32

    .line 10
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    add-int/2addr v4, v2

    .line 11
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 12
    :goto_1
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v4, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->ILil:I

    if-lt v3, v4, :cond_3

    iget v4, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I丨L:I

    if-gt v3, v4, :cond_3

    .line 13
    iget-object v1, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    goto :goto_2

    :cond_3
    sub-int/2addr v3, v1

    .line 14
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 15
    :goto_2
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I:I

    if-lt v1, v3, :cond_4

    iget v3, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->Ilil:I

    if-gt v1, v3, :cond_4

    .line 16
    iget-object v1, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    goto :goto_3

    :cond_4
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18
    :goto_3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->ILil:I

    if-lt v1, v2, :cond_6

    iget v2, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I丨L:I

    if-gt v1, v2, :cond_6

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v2, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->I1I:I

    if-lt v1, v2, :cond_6

    iget v2, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->Ilil:I

    if-gt v1, v2, :cond_6

    .line 19
    invoke-virtual {p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    move-result-object v1

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v2, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->Ilil(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii()V

    goto :goto_4

    .line 20
    :cond_5
    iget-object v0, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    .line 21
    iget-object v0, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    .line 22
    iget-object v0, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->IL1Iii:I

    .line 23
    iget v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->ILil:I

    .line 24
    :cond_6
    :goto_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mix/assist/log/standout/ConsoleWindow;->LL1IL(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public 丨丨LLlI1(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getLayoutParams()Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;

    move-result-object v0

    .line 2
    iget-object v1, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v2, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    iget v3, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->IL1Iii:I

    sub-int/2addr v2, v3

    .line 3
    iget v3, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    iget v1, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->ILil:I

    sub-int/2addr v3, v1

    .line 4
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iget-object v5, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v5, v5, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    sub-int/2addr v1, v5

    .line 6
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v7, v6, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    sub-int/2addr v5, v7

    .line 7
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    float-to-int v7, v7

    iput v7, v6, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    .line 8
    iget-object v6, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    float-to-int v7, v7

    iput v7, v6, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    .line 9
    iget-object v6, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget-boolean v6, v6, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->丨il:Z

    if-nez v6, :cond_1

    .line 10
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v6, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->IL1Iii:I

    if-ge v2, v6, :cond_1

    .line 11
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, v0, Lcom/mix/assist/log/standout/ConsoleWindow$StandOutLayoutParams;->IL1Iii:I

    if-lt v2, v3, :cond_5

    .line 12
    :cond_1
    iget-object v2, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iput-boolean v4, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->丨il:Z

    .line 13
    iget v2, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->Ilil:I

    sget v3, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/IL1Iii/IL1Iii;->l丨Li1LL:I

    invoke-static {v2, v3}, Lcom/mix/assist/log/standout/ConsoleWindow;->llliI(II)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 15
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17
    :cond_2
    invoke-virtual {p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->ILil()LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    move-result-object v1

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->I1I(II)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;

    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$iI丨LLL1;->IL1Iii()V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    const/4 v1, 0x0

    iput-boolean v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->丨il:Z

    goto :goto_0

    .line 19
    :cond_4
    iget-object v0, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    .line 20
    iget-object v0, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    .line 21
    iget-object v0, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;

    iget v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I1I:I

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->IL1Iii:I

    .line 22
    iget v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->I丨L:I

    iput v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/IL1Iii;->ILil:I

    .line 23
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mix/assist/log/standout/ConsoleWindow;->lI丨II(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)V

    return v4
.end method

.method public 丨丨丨1丨(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final 丨丨丨丨(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow;->丨il:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    return-void
.end method
