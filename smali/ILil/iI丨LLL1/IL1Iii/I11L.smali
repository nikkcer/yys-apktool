.class public LILil/iI丨LLL1/IL1Iii/I11L;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "CoreService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/I11L$ILL;
    }
.end annotation


# static fields
.field public static L丨lLLL:Z = false


# instance fields
.field public I11L:Z

.field public I11li1:I

.field public I1I:Ljava/lang/String;

.field public ILL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

.field public IL丨丨l:Z

.field public Ilil:Ljava/lang/String;

.field public I丨L:Landroid/os/Handler;

.field public I丨iL:Ljava/lang/Process;

.field public Lil:Ljava/lang/Process;

.field public LlLI1:Ljava/lang/Thread;

.field public Ll丨1:Lcom/main/engine/RotateMgr;

.field public L丨1丨1丨I:Ljava/lang/Process;

.field public final iIi1:Ljava/lang/Object;

.field public iIlLiL:Z

.field public iI丨LLL1:LILil/iI丨LLL1/IL1Iii/llliI;

.field public lIi丨I:Lcom/main/engine/SharedMem;

.field public lI丨lii:Ljava/lang/Object;

.field public llliI:Ljava/lang/Object;

.field public ll丨L1ii:Z

.field public l丨Li1LL:I

.field public 丨il:Ljava/lang/Process;

.field public 丨lL:I

.field public 丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

.field public 丨丨丨1丨:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    .line 2
    const-class v0, LILil/iI丨LLL1/IL1Iii/I11L;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I丨L:Landroid/os/Handler;

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I丨iL:Ljava/lang/Process;

    .line 5
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->L丨1丨1丨I:Ljava/lang/Process;

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨il:Ljava/lang/Process;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->IL丨丨l:Z

    .line 8
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->Lil:Ljava/lang/Process;

    .line 9
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->LlLI1:Ljava/lang/Thread;

    .line 10
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->ll丨L1ii:Z

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->lI丨lii:Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->iIi1:Ljava/lang/Object;

    .line 13
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->iIlLiL:Z

    .line 14
    iput v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    .line 15
    iput v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->llliI:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨丨丨1丨:Ljava/lang/Object;

    .line 19
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->l丨Li1LL:I

    .line 20
    invoke-static {}, Lcom/main/engine/TsEventNative;->start()V

    return-void
.end method

.method public static synthetic I丨Ii(LILil/iI丨LLL1/IL1Iii/I11L;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->ILL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    return-object p0
.end method

.method public static synthetic L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/I11L;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->i1()V

    return-void
.end method

.method public static synthetic LI丨丨l丨l(LILil/iI丨LLL1/IL1Iii/I11L;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/I11L;->ILL丨Ii(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LL1IL(LILil/iI丨LLL1/IL1Iii/I11L;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->丨丨丨丨()V

    return-void
.end method

.method public static synthetic L丨1l(LILil/iI丨LLL1/IL1Iii/I11L;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->iIilII1()V

    return-void
.end method

.method public static synthetic l1IIi1丨(LILil/iI丨LLL1/IL1Iii/I11L;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->ll丨L1ii:Z

    return p0
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/I11L;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->LlIl丨()V

    return-void
.end method

.method public static synthetic llI(LILil/iI丨LLL1/IL1Iii/I11L;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->l丨liiI1()V

    return-void
.end method

.method public static synthetic 丨iI丨丨LLl(LILil/iI丨LLL1/IL1Iii/I11L;)LILil/iI丨LLL1/IL1Iii/llliI;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/llliI;

    return-object p0
.end method

.method public static synthetic 丨丨(LILil/iI丨LLL1/IL1Iii/I11L;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I丨L:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic 丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/I11L;Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I11L;->iI1i丨I(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public I1L丨11L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->Ilil:Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final IIi丨丨I()V
    .locals 15

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/LII;->I1I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    .line 3
    invoke-static {}, Lcom/main/engine/RotateMgr;->l丨Li1LL()Lcom/main/engine/RotateMgr;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->Ll丨1:Lcom/main/engine/RotateMgr;

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨IL1i丨LI()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xe

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 5
    :try_start_1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v9

    .line 6
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    .line 8
    new-instance v10, Ljava/io/File;

    new-array v11, v2, [B

    const/16 v12, 0x41

    aput-byte v12, v11, v8

    const/16 v12, 0x50

    aput-byte v12, v11, v7

    const/16 v12, 0x54

    aput-byte v12, v11, v6

    const/16 v12, 0x46

    aput-byte v12, v11, v5

    const/16 v12, 0x52

    aput-byte v12, v11, v3

    aput-byte v1, v11, v4

    const/4 v12, 0x6

    const/16 v13, 0x57

    aput-byte v13, v11, v12

    const/4 v12, 0x7

    const/16 v13, 0x55

    aput-byte v13, v11, v12

    const-string v12, "28547c"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v9

    invoke-virtual {v9}, LILil/iI丨LLL1/IL1Iii/丨1;->I1I()LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    move-result-object v9

    invoke-virtual {v9, v8}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil(I)LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;

    move-result-object v9

    .line 10
    invoke-virtual {v9}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v10

    invoke-virtual {v10}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v10

    .line 11
    invoke-virtual {v9}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v11

    invoke-virtual {v11}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v11

    .line 12
    invoke-virtual {v9}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->IL1Iii()I

    move-result v9

    .line 13
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object v12

    .line 14
    iget v13, v12, Landroid/graphics/Point;->x:I

    const/16 v14, 0x10

    if-lez v13, :cond_2

    iget v12, v12, Landroid/graphics/Point;->y:I

    if-lez v12, :cond_2

    if-ge v13, v14, :cond_0

    const/16 v10, 0x10

    goto :goto_0

    :cond_0
    move v10, v13

    :goto_0
    if-ge v12, v14, :cond_1

    const/16 v11, 0x10

    goto :goto_1

    :cond_1
    move v11, v12

    .line 15
    :cond_2
    :goto_1
    rem-int/2addr v9, v6

    if-nez v9, :cond_3

    .line 16
    iput v10, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    .line 17
    iput v11, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I

    goto :goto_2

    .line 18
    :cond_3
    iput v11, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    .line 19
    iput v10, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I

    :goto_2
    new-array v9, v6, [B

    const/16 v10, 0x77

    aput-byte v10, v9, v8

    const/16 v10, 0x3c

    aput-byte v10, v9, v7

    const-string v10, "9d3862"

    .line 20
    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v4, [B

    aput-byte v14, v11, v8

    const/16 v12, 0xb

    aput-byte v12, v11, v7

    const/16 v12, 0x4d

    aput-byte v12, v11, v6

    const/16 v12, 0x5c

    aput-byte v12, v11, v5

    const/16 v12, 0x5f

    aput-byte v12, v11, v3

    const-string v12, "cb79e9"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v11, v7, [B

    const/16 v12, 0x1a

    aput-byte v12, v11, v8

    const-string v12, "6a9ae3"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v9

    new-array v10, v6, [B

    .line 21
    fill-array-data v10, :array_0

    const-string v11, "4b3149"

    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v12, "c4ac8d"

    invoke-static {v2, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :goto_3
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/I11L;->Ll丨1:Lcom/main/engine/RotateMgr;

    new-instance v9, LILil/iI丨LLL1/IL1Iii/I11L$I1I;

    invoke-direct {v9, p0}, LILil/iI丨LLL1/IL1Iii/I11L$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;)V

    invoke-virtual {v2, v9}, Lcom/main/engine/RotateMgr;->丨il(Lcom/main/engine/RotateMgr$IL1Iii;)V

    .line 23
    :try_start_2
    invoke-static {v8}, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->ILil(I)Landroid/os/UserHandle;

    move-result-object v2

    .line 24
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v5, v2}, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->IL1Iii(Landroid/content/Context;Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    new-array v0, v4, [B

    aput-byte v1, v0, v8

    aput-byte v7, v0, v7

    const/16 v1, 0x59

    aput-byte v1, v0, v6

    const/16 v1, 0xd

    aput-byte v1, v0, v5

    const/16 v1, 0x5d

    aput-byte v1, v0, v3

    const-string v1, "fd5a2e"

    .line 25
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, LILil/iI丨LLL1/IL1Iii/I11L;->iI1i丨I(Landroid/os/IBinder;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 26
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1b

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "9b5769"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :array_0
    .array-data 1
        0x7at
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x44t
        0xat
        0x43t
        0x5dt
        0x16t
        0x11t
        0xet
    .end array-data

    :array_2
    .array-data 1
        0x4ct
        0xct
        0x54t
        0x55t
        0x5at
        0x5ct
        0x19t
        0x16t
        0x5at
        0x17t
        0x45t
        0x4dt
        0x58t
        0x10t
        0x41t
        0x17t
        0x45t
        0x5ct
        0x4bt
        0x14t
        0x5ct
        0x54t
        0x53t
        0x19t
        0x1ct
        0x11t
        0x15t
    .end array-data
.end method

.method public final ILL丨Ii(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, ""

    const/16 v2, 0xd

    const/16 v3, 0x46

    const/16 v4, 0x43

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 1
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    move-object/from16 v13, p1

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v13, v5, [B

    aput-byte v4, v13, v10

    aput-byte v5, v13, v11

    const/16 v14, 0x40

    aput-byte v14, v13, v9

    const/16 v14, 0x5e

    aput-byte v14, v13, v8

    const/16 v14, 0x15

    aput-byte v14, v13, v7

    aput-byte v4, v13, v6

    const-string v14, "0e27e7"

    .line 2
    invoke-static {v13, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v14, v8, [B

    const/16 v15, 0x50

    aput-byte v15, v14, v10

    aput-byte v3, v14, v11

    aput-byte v2, v14, v9

    const-string v15, "16f825"

    .line 3
    invoke-static {v14, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 4
    invoke-virtual {v1, v14}, LILil/iI丨LLL1/IL1Iii/I11L;->il丨l丨(Ljava/lang/String;)V

    new-array v14, v9, [B

    const/16 v15, 0x5d

    aput-byte v15, v14, v10

    const/16 v15, 0x51

    aput-byte v15, v14, v11

    const-string v15, "458460"

    .line 5
    invoke-static {v14, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    .line 6
    invoke-static {v12}, LILil/iI丨LLL1/I1I/丨l丨;->Ilii(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v13, v0

    .line 7
    :catch_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/I11L;->ili丨11()V

    .line 8
    :try_start_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    new-array v12, v9, [B

    const/16 v13, 0x47

    aput-byte v13, v12, v10

    const/16 v13, 0x53

    aput-byte v13, v12, v11

    const-string v13, "40ada1"

    .line 9
    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 10
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v12

    const/16 v14, 0xa

    if-eq v12, v11, :cond_2

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v12

    if-ne v12, v8, :cond_1

    goto :goto_1

    :cond_1
    new-array v12, v9, [B

    aput-byte v6, v12, v10

    const/16 v15, 0x51

    aput-byte v15, v12, v11

    const-string v15, "3e6479"

    .line 11
    invoke-static {v12, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_2
    :goto_1
    new-array v12, v9, [B

    aput-byte v5, v12, v10

    aput-byte v14, v12, v11

    const-string v15, "58ac5e"

    .line 12
    invoke-static {v12, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 13
    :goto_2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iIL丨()Z

    move-result v15

    const/16 v16, 0x39

    const/16 v17, 0x45

    const/16 v18, 0x52

    const/16 v2, 0xb

    const/16 v21, 0x7

    if-eqz v15, :cond_3

    new-array v15, v14, [Ljava/lang/String;

    .line 14
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v2, [B

    const/16 v20, 0x59

    aput-byte v20, v4, v10

    aput-byte v3, v4, v11

    const/16 v20, 0x49

    aput-byte v20, v4, v9

    const/16 v20, 0x68

    aput-byte v20, v4, v8

    aput-byte v17, v4, v7

    const/16 v20, 0x16

    aput-byte v20, v4, v6

    const/16 v20, 0x57

    aput-byte v20, v4, v5

    const/16 v20, 0x55

    aput-byte v20, v4, v21

    const/16 v20, 0x5c

    const/16 v23, 0x8

    aput-byte v20, v4, v23

    const/16 v20, 0x44

    const/16 v24, 0x9

    aput-byte v20, v4, v24

    const/16 v20, 0xa

    aput-byte v3, v4, v20

    const-string v3, "86975d"

    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v10

    new-array v3, v2, [B

    const/16 v4, 0x4c

    aput-byte v4, v3, v10

    const/16 v4, 0x3a

    aput-byte v4, v3, v11

    const/16 v4, 0x56

    aput-byte v4, v3, v9

    const/16 v4, 0x5c

    aput-byte v4, v3, v8

    const/16 v4, 0x55

    aput-byte v4, v3, v7

    aput-byte v5, v3, v6

    const/16 v4, 0x19

    aput-byte v4, v3, v5

    const/16 v4, 0x50

    aput-byte v4, v3, v21

    const/16 v4, 0x57

    const/16 v12, 0x8

    aput-byte v4, v3, v12

    const/16 v4, 0x9

    aput-byte v18, v3, v4

    const/16 v4, 0xa

    aput-byte v17, v3, v4

    const-string v4, "ab831c"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v11

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v9

    const-class v3, Lcom/main/engine/ScriptMain;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v8

    new-array v3, v11, [B

    aput-byte v11, v3, v10

    const-string v4, "04e3b5"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v6

    new-array v3, v11, [B

    aput-byte v8, v3, v10

    const-string v4, "31ee35"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v5

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v21

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v15, v4

    const/16 v3, 0x9

    aput-object v13, v15, v3

    goto/16 :goto_3

    :cond_3
    const/16 v3, 0x9

    new-array v15, v3, [Ljava/lang/String;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v2, [B

    aput-byte v18, v4, v10

    aput-byte v17, v4, v11

    const/16 v14, 0x47

    aput-byte v14, v4, v9

    aput-byte v16, v4, v8

    const/16 v14, 0x43

    aput-byte v14, v4, v7

    aput-byte v14, v4, v6

    const/16 v14, 0x5c

    aput-byte v14, v4, v5

    const/16 v14, 0x56

    aput-byte v14, v4, v21

    const/16 v14, 0x8

    aput-byte v18, v4, v14

    const/16 v14, 0x15

    const/16 v17, 0x9

    aput-byte v14, v4, v17

    const/16 v14, 0x40

    const/16 v17, 0xa

    aput-byte v14, v4, v17

    const-string v14, "357f31"

    invoke-static {v4, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v10

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v11

    const-class v3, Lcom/main/engine/ScriptMain;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v9

    new-array v3, v11, [B

    aput-byte v18, v3, v10

    const-string v4, "c982ee"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v7

    new-array v3, v11, [B

    aput-byte v9, v3, v10

    const-string v4, "2f9888"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v6

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v5

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v21

    const/16 v3, 0x8

    aput-object v13, v15, v3

    .line 18
    :goto_3
    new-instance v3, Ljava/lang/ProcessBuilder;

    invoke-direct {v3, v15}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 19
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v4

    const/16 v14, 0x31

    if-eqz v4, :cond_6

    const/16 v15, 0xf

    new-array v15, v15, [B

    const/16 v17, 0x2a

    aput-byte v17, v15, v10

    const/16 v17, 0x21

    aput-byte v17, v15, v11

    aput-byte v16, v15, v9

    const/16 v17, 0x78

    aput-byte v17, v15, v8

    const/16 v17, 0x2d

    aput-byte v17, v15, v7

    const/16 v17, 0x20

    aput-byte v17, v15, v6

    const/16 v17, 0x34

    aput-byte v17, v15, v5

    const/16 v17, 0x24

    aput-byte v17, v15, v21

    const/16 v17, 0x34

    const/16 v18, 0x8

    aput-byte v17, v15, v18

    const/16 v17, 0x6d

    const/16 v18, 0x9

    aput-byte v17, v15, v18

    const/16 v17, 0x3b

    const/16 v18, 0xa

    aput-byte v17, v15, v18

    const/16 v17, 0x32

    aput-byte v17, v15, v2

    const/16 v17, 0xc

    const/16 v18, 0x27

    aput-byte v18, v15, v17

    const/16 v17, 0xd

    aput-byte v14, v15, v17

    const/16 v17, 0xe

    const/16 v18, 0x2e

    aput-byte v18, v15, v17

    const-string v12, "fef4db"

    .line 20
    invoke-static {v15, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 21
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_4

    .line 22
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v15

    const/16 v13, 0xf

    new-array v13, v13, [B

    const/16 v20, 0x2f

    aput-byte v20, v13, v10

    const/16 v20, 0x21

    aput-byte v20, v13, v11

    const/16 v20, 0x3e

    aput-byte v20, v13, v9

    const/16 v20, 0x7a

    aput-byte v20, v13, v8

    const/16 v20, 0x7f

    aput-byte v20, v13, v7

    const/16 v20, 0x23

    aput-byte v20, v13, v6

    aput-byte v14, v13, v5

    const/16 v20, 0x24

    aput-byte v20, v13, v21

    const/16 v20, 0x33

    const/16 v23, 0x8

    aput-byte v20, v13, v23

    const/16 v20, 0x6f

    const/16 v24, 0x9

    aput-byte v20, v13, v24

    const/16 v20, 0x69

    const/16 v22, 0xa

    aput-byte v20, v13, v22

    aput-byte v14, v13, v2

    const/16 v2, 0xc

    const/16 v20, 0x22

    aput-byte v20, v13, v2

    const/16 v2, 0xd

    aput-byte v14, v13, v2

    const/16 v2, 0xe

    const/16 v19, 0x29

    aput-byte v19, v13, v2

    const-string v2, "cea66a"

    invoke-static {v13, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-array v2, v6, [B

    const/16 v12, 0x6e

    aput-byte v12, v2, v10

    const/16 v12, 0x70

    aput-byte v12, v2, v11

    const/16 v12, 0x30

    aput-byte v12, v2, v9

    aput-byte v16, v2, v8

    const/16 v12, 0x33

    aput-byte v12, v2, v7

    const-string v12, "89bfd5"

    .line 23
    invoke-static {v2, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v12, v6, [B

    const/16 v13, 0x63

    aput-byte v13, v12, v10

    const/16 v13, 0x7b

    aput-byte v13, v12, v11

    const/16 v13, 0x63

    aput-byte v13, v12, v9

    const/16 v13, 0x3d

    aput-byte v13, v12, v8

    const/16 v13, 0x2a

    aput-byte v13, v12, v7

    const-string v13, "521bb3"

    .line 24
    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 26
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v13

    new-array v15, v6, [B

    const/16 v16, 0x6f

    aput-byte v16, v15, v10

    const/16 v16, 0x7c

    aput-byte v16, v15, v11

    const/16 v16, 0x61

    aput-byte v16, v15, v9

    const/16 v16, 0x6c

    aput-byte v16, v15, v8

    const/16 v16, 0x67

    aput-byte v16, v15, v7

    const-string v14, "953307"

    invoke-static {v15, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    new-array v13, v6, [B

    const/16 v14, 0x64

    aput-byte v14, v13, v10

    const/16 v14, 0x2f

    aput-byte v14, v13, v11

    const/16 v14, 0x34

    aput-byte v14, v13, v9

    const/16 v14, 0x6a

    aput-byte v14, v13, v8

    const/16 v14, 0x78

    aput-byte v14, v13, v7

    const-string v14, "2ff503"

    invoke-static {v13, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-array v2, v5, [B

    const/16 v12, 0x74

    aput-byte v12, v2, v10

    const/16 v12, 0x7c

    aput-byte v12, v2, v11

    const/16 v12, 0x65

    aput-byte v12, v2, v9

    const/16 v12, 0x69

    aput-byte v12, v2, v8

    const/16 v12, 0x6a

    aput-byte v12, v2, v7

    const/16 v12, 0x36

    aput-byte v12, v2, v6

    const-string v12, "05695a"

    .line 28
    invoke-static {v2, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v12, v5, [B

    const/16 v13, 0x26

    aput-byte v13, v12, v10

    const/16 v13, 0x7f

    aput-byte v13, v12, v11

    const/16 v13, 0x60

    aput-byte v13, v12, v9

    const/16 v13, 0x33

    aput-byte v13, v12, v8

    const/16 v13, 0x67

    aput-byte v13, v12, v7

    const/16 v13, 0x71

    aput-byte v13, v12, v6

    const-string v13, "b63c89"

    .line 29
    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    .line 31
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v12

    new-array v13, v5, [B

    const/16 v14, 0x71

    aput-byte v14, v13, v10

    const/16 v14, 0x7c

    aput-byte v14, v13, v11

    const/16 v14, 0x37

    aput-byte v14, v13, v9

    const/16 v14, 0x63

    aput-byte v14, v13, v8

    const/16 v14, 0x6d

    aput-byte v14, v13, v7

    const/16 v14, 0x64

    aput-byte v14, v13, v6

    const-string v14, "55d323"

    invoke-static {v13, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    new-array v12, v5, [B

    const/16 v13, 0x25

    aput-byte v13, v12, v10

    const/16 v13, 0x2c

    aput-byte v13, v12, v11

    const/16 v13, 0x35

    aput-byte v13, v12, v9

    const/16 v13, 0x31

    aput-byte v13, v12, v8

    const/16 v13, 0x3e

    aput-byte v13, v12, v7

    const/16 v13, 0x7d

    aput-byte v13, v12, v6

    const-string v13, "aefaa5"

    invoke-static {v12, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_6
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    const/16 v4, 0x8

    new-array v12, v4, [B

    const/16 v4, 0x6b

    aput-byte v4, v12, v10

    const/16 v4, 0x7a

    aput-byte v4, v12, v11

    const/16 v4, 0x22

    aput-byte v4, v12, v9

    const/16 v4, 0x36

    aput-byte v4, v12, v8

    const/16 v4, 0x2b

    aput-byte v4, v12, v7

    const/16 v4, 0x29

    aput-byte v4, v12, v6

    const/16 v4, 0x7c

    aput-byte v4, v12, v5

    const/16 v4, 0x71

    aput-byte v4, v12, v21

    const-string v4, "84cfff"

    invoke-static {v12, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v12, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    new-array v4, v8, [B

    const/16 v12, 0x31

    aput-byte v12, v4, v10

    const/16 v12, 0x7a

    aput-byte v12, v4, v11

    const/16 v12, 0x61

    aput-byte v12, v4, v9

    const-string v12, "b96a9d"

    invoke-static {v4, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v12, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    new-array v4, v8, [B

    const/16 v12, 0x6b

    aput-byte v12, v4, v10

    const/16 v12, 0x26

    aput-byte v12, v4, v11

    const/16 v12, 0x2c

    aput-byte v12, v4, v9

    const-string v12, "8edec7"

    invoke-static {v4, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v12, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    const/16 v4, 0x9

    new-array v4, v4, [B

    const/16 v12, 0x73

    aput-byte v12, v4, v10

    const/16 v12, 0x7f

    aput-byte v12, v4, v11

    const/16 v12, 0x72

    aput-byte v12, v4, v9

    const/16 v12, 0x32

    aput-byte v12, v4, v8

    const/16 v8, 0x6a

    aput-byte v8, v4, v7

    const/16 v8, 0x32

    aput-byte v8, v4, v6

    const/16 v6, 0x71

    aput-byte v6, v4, v5

    const/16 v5, 0x67

    aput-byte v5, v4, v21

    const/16 v5, 0x7b

    const/16 v6, 0x8

    aput-byte v5, v4, v6

    const-string v5, "033a9b"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    new-array v4, v9, [B

    const/16 v5, 0x7e

    aput-byte v5, v4, v10

    const/16 v5, 0x20

    aput-byte v5, v4, v11

    const-string v5, "7d6bd4"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨1LI()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    .line 39
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I丨iL:Ljava/lang/Process;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    :try_start_3
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_7

    .line 42
    invoke-virtual {v0, v7}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_2
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-array v2, v9, [B

    .line 44
    fill-array-data v2, :array_0

    const-string v3, "a72c29"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :catch_3
    :cond_7
    :goto_4
    return-void

    nop

    :array_0
    .array-data 1
        0x2ft
        0x6ft
    .end array-data
.end method

.method public final L11丨(Ljava/lang/String;)V
    .locals 29

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->llliI:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    sget-boolean v0, LILil/iI丨LLL1/IL1Iii/I11L;->L丨lLLL:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, LILil/iI丨LLL1/IL1Iii/I11L;->L丨lLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x5d

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/16 v12, 0xf

    const/4 v13, 0x3

    const/16 v14, 0xa

    const/16 v15, 0x8

    const/16 v16, 0x56

    const/16 v6, 0xb

    const/16 v18, 0x4

    const/4 v3, 0x2

    const/16 v20, 0x0

    .line 4
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    move-object/from16 v7, p1

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v7, v6, [B

    const/16 v23, 0x5f

    aput-byte v23, v7, v20

    const/16 v24, 0x54

    aput-byte v24, v7, v0

    const/16 v24, 0x52

    aput-byte v24, v7, v3

    const/16 v24, 0x4b

    aput-byte v24, v7, v13

    aput-byte v12, v7, v18

    aput-byte v16, v7, v11

    const/16 v24, 0x40

    aput-byte v24, v7, v10

    const/16 v24, 0x55

    aput-byte v24, v7, v9

    const/16 v24, 0x59

    aput-byte v24, v7, v15

    const/16 v24, 0x5c

    aput-byte v24, v7, v8

    aput-byte v18, v7, v14

    const-string v12, "0868a7"

    .line 5
    invoke-static {v7, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/16 v12, 0x15

    if-eqz v7, :cond_0

    new-array v7, v6, [B

    const/16 v25, 0x59

    aput-byte v25, v7, v20

    const/16 v25, 0x5e

    aput-byte v25, v7, v0

    aput-byte v20, v7, v3

    aput-byte v12, v7, v13

    aput-byte v4, v7, v18

    aput-byte v16, v7, v11

    const/16 v25, 0x46

    aput-byte v25, v7, v10

    aput-byte v23, v7, v9

    aput-byte v6, v7, v15

    aput-byte v3, v7, v8

    aput-byte v16, v7, v14

    const-string v4, "62df37"

    .line 6
    invoke-static {v7, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    .line 7
    :cond_0
    new-instance v4, Ljava/io/File;

    const/16 v7, 0x1b

    new-array v7, v7, [B

    const/16 v26, 0x1a

    aput-byte v26, v7, v20

    const/16 v26, 0x11

    aput-byte v26, v7, v0

    const/16 v27, 0x1c

    aput-byte v27, v7, v3

    const/16 v27, 0x4a

    aput-byte v27, v7, v13

    const/16 v27, 0x10

    aput-byte v27, v7, v18

    const/16 v22, 0x57

    aput-byte v22, v7, v11

    const/16 v27, 0x58

    aput-byte v27, v7, v10

    const/16 v27, 0x4d

    aput-byte v27, v7, v9

    aput-byte v18, v7, v15

    const/16 v27, 0x49

    aput-byte v27, v7, v8

    const/16 v27, 0x14

    aput-byte v27, v7, v14

    const/16 v27, 0x1d

    aput-byte v27, v7, v6

    const/16 v27, 0x63

    const/16 v21, 0xc

    aput-byte v27, v7, v21

    const/16 v27, 0x32

    const/16 v19, 0xd

    aput-byte v27, v7, v19

    const/16 v17, 0xe

    aput-byte v19, v7, v17

    const/16 v24, 0xf

    aput-byte v16, v7, v24

    const/16 v27, 0x10

    aput-byte v14, v7, v27

    const/16 v22, 0x57

    aput-byte v22, v7, v26

    const/16 v27, 0x12

    const/16 v28, 0x64

    aput-byte v28, v7, v27

    const/16 v27, 0x13

    const/16 v28, 0x17

    aput-byte v28, v7, v27

    const/16 v27, 0x14

    const/16 v21, 0xc

    aput-byte v21, v7, v27

    const/16 v27, 0x5a

    aput-byte v27, v7, v12

    const/16 v27, 0x16

    const/16 v24, 0xf

    aput-byte v24, v7, v27

    const/16 v27, 0x17

    const/16 v28, 0x7a

    aput-byte v28, v7, v27

    const/16 v27, 0x18

    const/16 v28, 0x50

    aput-byte v28, v7, v27

    const/16 v27, 0x19

    const/16 v17, 0xe

    aput-byte v17, v7, v27

    const/16 v27, 0x1a

    aput-byte v12, v7, v27

    const-string v12, "5be9d2"

    invoke-static {v7, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    iput-boolean v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    :cond_1
    new-array v4, v0, [B

    aput-byte v26, v4, v20

    const-string v7, "fc3f85"

    .line 9
    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-array v4, v0, [B

    aput-byte v23, v4, v20

    const-string v7, "77839c"

    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-array v4, v0, [B

    aput-byte v26, v4, v20

    const-string v7, "f27982"

    .line 10
    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    new-array v7, v0, [B

    const/16 v12, 0x5e

    aput-byte v12, v7, v20

    const-string v12, "65d3f1"

    .line 11
    invoke-static {v7, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 12
    iget v7, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    if-eqz v7, :cond_2

    iget v7, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I

    if-nez v7, :cond_3

    .line 13
    :cond_2
    iput v4, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    .line 14
    iput v5, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_3
    :try_start_2
    new-array v4, v3, [B

    const/16 v5, 0x7e

    aput-byte v5, v4, v20

    const/16 v5, 0x3e

    aput-byte v5, v4, v0

    const-string v5, "0fffcc"

    .line 15
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xf

    new-array v7, v7, [B

    const/16 v12, 0x4c

    aput-byte v12, v7, v20

    const/16 v12, 0x4b

    aput-byte v12, v7, v0

    const/16 v0, 0x57

    aput-byte v0, v7, v3

    const/16 v0, 0x7e

    aput-byte v0, v7, v13

    const/16 v0, 0xe

    aput-byte v0, v7, v18

    const/16 v0, 0x5c

    aput-byte v0, v7, v11

    const/16 v0, 0x6a

    aput-byte v0, v7, v10

    aput-byte v16, v7, v9

    const/16 v0, 0x53

    aput-byte v0, v7, v15

    const/16 v0, 0x41

    aput-byte v0, v7, v8

    const/16 v0, 0x2f

    aput-byte v0, v7, v14

    const/16 v0, 0x57

    aput-byte v0, v7, v6

    const/16 v0, 0x5d

    const/16 v3, 0xc

    aput-byte v0, v7, v3

    const/16 v3, 0xd

    aput-byte v0, v7, v3

    const/16 v0, 0xe

    aput-byte v15, v7, v0

    const-string v0, "9821b8"

    invoke-static {v7, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-boolean v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    if-nez v0, :cond_4

    .line 17
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILL()V

    .line 18
    :cond_4
    monitor-exit v2

    return-void

    .line 19
    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LI丨l()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->iI()V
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

.method public final LLL()LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    .locals 5

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨丨丨1丨:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    if-eqz v2, :cond_1

    iget-object v2, v2, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->I1I:Landroid/media/ImageReader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_1

    .line 3
    :try_start_1
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    .line 4
    :try_start_2
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    new-instance v4, LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    invoke-direct {v4, v2}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;-><init>(Landroid/media/Image;)V

    iput-object v4, v3, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->I丨L:LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    .line 5
    :cond_0
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    iget-object v1, v3, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->I丨L:LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 7
    :catch_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v1

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v2, v1

    .line 8
    :goto_0
    :try_start_5
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 9
    :catch_1
    :try_start_6
    throw v3

    :catch_2
    move-object v2, v1

    .line 10
    :catch_3
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    goto :goto_2

    .line 11
    :catch_4
    :cond_1
    :goto_1
    :try_start_7
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1
.end method

.method public final declared-synchronized LlIl丨()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->IL丨丨l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->Il丨iLL1i(Landroid/content/Context;)V

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->L丨1丨1丨I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->IL丨丨l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public closeVirtualWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public closeWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v4, p2

    const/4 v10, 0x2

    .line 1
    :try_start_0
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    if-eqz v2, :cond_0

    .line 2
    iget v0, v2, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->ILil:I

    return v0

    .line 3
    :cond_0
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/llliI;->丨il()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v11, 0x5d

    const/4 v12, 0x5

    const/4 v13, 0x6

    const/16 v14, 0xd

    const/16 v15, 0x15

    const/16 v16, 0x17

    const/16 v17, 0x5f

    const/16 v18, 0x12

    const/16 v19, 0x52

    const/16 v20, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/16 v21, 0x16

    const/16 v22, 0x13

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-array v0, v10, [B

    const/16 v2, 0x7a

    aput-byte v2, v0, v3

    const/16 v2, 0x6e

    aput-byte v2, v0, v9

    const-string v2, "46d2c9"

    .line 5
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x28

    new-array v2, v2, [B

    aput-byte v19, v2, v3

    const/16 v4, 0x44

    aput-byte v4, v2, v9

    aput-byte v19, v2, v10

    aput-byte v3, v2, v8

    aput-byte v18, v2, v20

    aput-byte v20, v2, v12

    const/16 v4, 0x67

    aput-byte v4, v2, v13

    const/4 v4, 0x7

    aput-byte v17, v2, v4

    const/16 v4, 0x8

    const/16 v8, 0x45

    aput-byte v8, v2, v4

    aput-byte v15, v2, v7

    aput-byte v22, v2, v6

    aput-byte v3, v2, v5

    const/16 v4, 0xc

    aput-byte v11, v2, v4

    const/16 v4, 0x72

    aput-byte v4, v2, v14

    const/16 v4, 0x5e

    const/16 v5, 0xe

    aput-byte v4, v2, v5

    const/16 v4, 0xf

    aput-byte v18, v2, v4

    const/16 v4, 0x10

    aput-byte v21, v2, v4

    const/16 v4, 0x11

    aput-byte v14, v2, v4

    const/16 v4, 0x50

    aput-byte v4, v2, v18

    const/16 v4, 0x4f

    aput-byte v4, v2, v22

    const/16 v4, 0x14

    aput-byte v16, v2, v4

    const/16 v4, 0xe

    aput-byte v4, v2, v15

    aput-byte v20, v2, v21

    aput-byte v15, v2, v16

    const/16 v4, 0x50

    const/16 v5, 0x18

    aput-byte v4, v2, v5

    const/16 v4, 0x19

    aput-byte v17, v2, v4

    const/16 v4, 0x1a

    const/16 v5, 0x59

    aput-byte v5, v2, v4

    const/16 v4, 0x1b

    const/16 v5, 0x41

    aput-byte v5, v2, v4

    const/16 v4, 0x1c

    aput-byte v21, v2, v4

    const/16 v4, 0x1d

    aput-byte v22, v2, v4

    const/16 v4, 0x1e

    const/16 v5, 0x5e

    aput-byte v5, v2, v4

    const/16 v4, 0x1f

    const/16 v5, 0x4e

    aput-byte v5, v2, v4

    const/16 v4, 0x20

    const/16 v5, 0x4e

    aput-byte v5, v2, v4

    const/16 v4, 0x21

    const/16 v5, 0x41

    aput-byte v5, v2, v4

    const/16 v4, 0x22

    aput-byte v3, v2, v4

    const/16 v4, 0x23

    aput-byte v3, v2, v4

    const/16 v3, 0x24

    const/16 v4, 0x58

    aput-byte v4, v2, v3

    const/16 v3, 0x25

    const/16 v4, 0x5a

    aput-byte v4, v2, v3

    const/16 v3, 0x26

    aput-byte v19, v2, v3

    const/16 v3, 0x27

    aput-byte v12, v2, v3

    const-string v3, "167afa"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, -0x1

    return v2

    .line 6
    :cond_1
    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->ILL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    .line 7
    new-instance v15, Lcom/main/engine/NativeRenderer;

    invoke-direct {v15}, Lcom/main/engine/NativeRenderer;-><init>()V

    .line 8
    invoke-virtual {v15, v0, v4}, Lcom/main/engine/NativeRenderer;->open(II)Z

    move-result v23

    if-eqz v23, :cond_2

    .line 9
    invoke-static {v0, v4, v9, v8}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v8

    .line 10
    invoke-virtual {v8}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v15, v5, v0, v4}, Lcom/main/engine/NativeRenderer;->addSurface(Landroid/view/Surface;II)J

    .line 11
    invoke-virtual {v15}, Lcom/main/engine/NativeRenderer;->getSurface()Landroid/view/Surface;

    move-result-object v6

    const/4 v9, 0x0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->llliI(IIILandroid/view/Surface;LILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result v0

    .line 12
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨丨丨1丨:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    new-instance v3, LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LILil/iI丨LLL1/IL1Iii/I11L$ILL;-><init>(LILil/iI丨LLL1/IL1Iii/I11L$ILil;)V

    iput-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    .line 14
    iput v0, v3, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->ILil:I

    .line 15
    iput-object v8, v3, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->I1I:Landroid/media/ImageReader;

    .line 16
    iput-object v15, v3, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->IL1Iii:Lcom/main/engine/NativeRenderer;

    .line 17
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-interface/range {p4 .. p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v3, LILil/iI丨LLL1/IL1Iii/I11L$IL1Iii;

    move-object/from16 v4, p4

    invoke-direct {v3, v1, v4, v0}, LILil/iI丨LLL1/IL1Iii/I11L$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;LILil/iI丨LLL1/IL1Iii/I丨Ii;I)V

    invoke-interface {v2, v3, v9}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catchall_0
    move-exception v0

    .line 19
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    const/4 v0, 0x0

    new-array v2, v10, [B

    const/16 v3, 0x2f

    aput-byte v3, v2, v0

    const/16 v3, 0x3d

    aput-byte v3, v2, v9

    const-string v3, "ae554a"

    .line 20
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    new-array v3, v3, [B

    aput-byte v13, v3, v0

    const/16 v4, 0x46

    aput-byte v4, v3, v9

    aput-byte v11, v3, v10

    aput-byte v8, v3, v8

    aput-byte v16, v3, v20

    const/16 v4, 0x56

    aput-byte v4, v3, v12

    const/16 v4, 0x33

    aput-byte v4, v3, v13

    const/4 v4, 0x7

    aput-byte v11, v3, v4

    const/16 v4, 0x8

    const/16 v9, 0x4a

    aput-byte v9, v3, v4

    aput-byte v21, v3, v7

    aput-byte v21, v3, v6

    aput-byte v19, v3, v5

    const/16 v4, 0xc

    aput-byte v7, v3, v4

    const/16 v4, 0x70

    aput-byte v4, v3, v14

    const/16 v4, 0x51

    const/16 v7, 0xe

    aput-byte v4, v3, v7

    const/16 v4, 0xf

    const/16 v7, 0x11

    aput-byte v7, v3, v4

    const/16 v4, 0x10

    aput-byte v22, v3, v4

    const/16 v4, 0x11

    aput-byte v17, v3, v4

    aput-byte v20, v3, v18

    const/16 v4, 0x4d

    aput-byte v4, v3, v22

    const/16 v4, 0x14

    const/16 v7, 0x18

    aput-byte v7, v3, v4

    const/16 v4, 0x15

    aput-byte v14, v3, v4

    aput-byte v22, v3, v21

    const/16 v4, 0x56

    aput-byte v4, v3, v16

    aput-byte v5, v3, v7

    const/16 v4, 0x19

    const/16 v5, 0x14

    aput-byte v5, v3, v4

    const/16 v4, 0x1a

    const/16 v5, 0x5e

    aput-byte v5, v3, v4

    const/16 v4, 0x1b

    aput-byte v8, v3, v4

    const/16 v4, 0x1c

    aput-byte v6, v3, v4

    const/16 v4, 0x1d

    aput-byte v17, v3, v4

    const/16 v4, 0x1e

    aput-byte v0, v3, v4

    const/16 v0, 0x1f

    const/16 v4, 0x50

    aput-byte v4, v3, v0

    const-string v0, "e48bc3"

    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v2, -0x1

    return v2

    :catch_0
    move-exception v0

    new-array v2, v10, [B

    .line 21
    fill-array-data v2, :array_0

    const-string v3, "359ced"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "ddbf84"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 v2, -0x1

    return v2

    nop

    :array_0
    .array-data 1
        0x7dt
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7t
        0x16t
        0x7t
        0x7t
        0x4ct
        0x51t
        0x32t
        0xdt
        0x10t
        0x12t
        0x4dt
        0x55t
        0x8t
        0x20t
        0xbt
        0x15t
        0x48t
        0x58t
        0x5t
        0x1dt
        0x42t
        0x3t
        0x4at
        0x46t
    .end array-data
.end method

.method public destoryDisplay(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨丨丨1丨:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/llliI;->丨il()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->ILL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-nez v1, :cond_0

    const/4 p1, -0x1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 5
    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->destoryDisplay(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :catch_0
    :try_start_2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    .line 7
    :try_start_3
    iget-object p1, p1, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->IL1Iii:Lcom/main/engine/NativeRenderer;

    invoke-virtual {p1}, Lcom/main/engine/NativeRenderer;->stop()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :catch_1
    :try_start_4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    iget-object p1, p1, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->I1I:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    const/4 p1, 0x0

    .line 9
    :try_start_5
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    .line 10
    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final i1()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨il:Ljava/lang/Process;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v0

    const/16 v3, 0xb

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v2, [B

    const/16 v8, 0x50

    aput-byte v8, v0, v6

    aput-byte v5, v0, v7

    const-string v8, "f7fab6"

    .line 3
    invoke-static {v0, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v2, [B

    aput-byte v4, v0, v6

    aput-byte v3, v0, v7

    const-string v8, "49baa6"

    .line 4
    invoke-static {v0, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iIL丨()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v9, 0x12

    const/16 v10, 0x47

    const/16 v11, 0x16

    const-string v13, ""

    const/16 v14, 0x11

    const/16 v15, 0x56

    const/16 v16, 0xa

    const/16 v17, 0x8

    const/16 v18, 0x4

    const/16 v19, 0x5

    if-eqz v8, :cond_3

    :try_start_1
    new-array v8, v4, [Ljava/lang/String;

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v3, [B

    aput-byte v15, v12, v6

    aput-byte v11, v12, v7

    aput-byte v10, v12, v2

    const/16 v10, 0x39

    aput-byte v10, v12, v5

    aput-byte v9, v12, v18

    aput-byte v14, v12, v19

    const/16 v9, 0x58

    const/4 v10, 0x6

    aput-byte v9, v12, v10

    const/4 v9, 0x7

    aput-byte v19, v12, v9

    const/16 v9, 0x52

    aput-byte v9, v12, v17

    const/16 v9, 0x15

    const/16 v10, 0x9

    aput-byte v9, v12, v10

    aput-byte v14, v12, v16

    const-string v9, "7f7fbc"

    invoke-static {v12, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    new-array v0, v3, [B

    const/16 v4, 0x1c

    aput-byte v4, v0, v6

    const/16 v4, 0x60

    aput-byte v4, v0, v7

    const/16 v4, 0x5f

    aput-byte v4, v0, v2

    const/16 v4, 0x59

    aput-byte v4, v0, v5

    aput-byte v15, v0, v18

    const/16 v4, 0x54

    aput-byte v4, v0, v19

    const/16 v4, 0x49

    const/4 v9, 0x6

    aput-byte v4, v0, v9

    const/4 v4, 0x7

    aput-byte v16, v0, v4

    const/16 v4, 0x5e

    aput-byte v4, v0, v17

    const/16 v4, 0x57

    const/16 v9, 0x9

    aput-byte v4, v0, v9

    const/16 v4, 0x46

    aput-byte v4, v0, v16

    const-string v4, "181621"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    const-class v0, Lcom/main/engine/VirtualDisplayMain;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v18

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v19

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    aput-object v0, v8, v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x6

    new-array v8, v4, [Ljava/lang/String;

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v3, [B

    aput-byte v15, v12, v6

    const/16 v15, 0x49

    aput-byte v15, v12, v7

    aput-byte v11, v12, v2

    const/16 v11, 0x68

    aput-byte v11, v12, v5

    aput-byte v14, v12, v18

    aput-byte v10, v12, v19

    const/16 v10, 0x58

    const/4 v11, 0x6

    aput-byte v10, v12, v11

    const/16 v10, 0x5a

    const/4 v11, 0x7

    aput-byte v10, v12, v11

    aput-byte v5, v12, v17

    const/16 v10, 0x44

    const/16 v11, 0x9

    aput-byte v10, v12, v11

    aput-byte v9, v12, v16

    const-string v9, "79f7a5"

    invoke-static {v12, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    const-class v0, Lcom/main/engine/VirtualDisplayMain;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v18

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v19

    .line 10
    :goto_2
    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, v8}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v4

    const/16 v8, 0x9

    new-array v9, v8, [B

    const/16 v8, 0x7a

    aput-byte v8, v9, v6

    const/16 v8, 0x7b

    aput-byte v8, v9, v7

    const/16 v8, 0x78

    aput-byte v8, v9, v2

    const/16 v10, 0x31

    aput-byte v10, v9, v5

    const/16 v10, 0x67

    aput-byte v10, v9, v18

    const/16 v10, 0x34

    aput-byte v10, v9, v19

    const/4 v10, 0x6

    aput-byte v8, v9, v10

    const/16 v10, 0x63

    const/4 v11, 0x7

    aput-byte v10, v9, v11

    const/16 v10, 0x71

    aput-byte v10, v9, v17

    const-string v10, "979b4d"

    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v4

    new-array v9, v5, [B

    const/16 v10, 0x63

    aput-byte v10, v9, v6

    aput-byte v8, v9, v7

    const/16 v10, 0x76

    aput-byte v10, v9, v2

    const-string v10, "3310f6"

    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v4

    new-array v9, v2, [B

    const/16 v10, 0x79

    aput-byte v10, v9, v6

    const/16 v11, 0x75

    aput-byte v11, v9, v7

    const-string v11, "01de8b"

    invoke-static {v9, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨1LI()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v9, 0xf

    new-array v9, v9, [B

    const/16 v11, 0x75

    aput-byte v11, v9, v6

    const/16 v11, 0x72

    aput-byte v11, v9, v7

    const/16 v11, 0x6a

    aput-byte v11, v9, v2

    aput-byte v8, v9, v5

    const/16 v11, 0x2a

    aput-byte v11, v9, v18

    const/16 v11, 0x73

    aput-byte v11, v9, v19

    const/16 v11, 0x6b

    const/4 v12, 0x6

    aput-byte v11, v9, v12

    const/16 v11, 0x77

    const/4 v12, 0x7

    aput-byte v11, v9, v12

    const/16 v11, 0x67

    aput-byte v11, v9, v17

    const/16 v11, 0x6d

    const/16 v12, 0x9

    aput-byte v11, v9, v12

    const/16 v11, 0x3c

    aput-byte v11, v9, v16

    const/16 v11, 0x61

    aput-byte v11, v9, v3

    const/16 v11, 0xc

    aput-byte v8, v9, v11

    const/16 v8, 0xd

    const/16 v11, 0x62

    aput-byte v11, v9, v8

    const/16 v8, 0xe

    const/16 v11, 0x7d

    aput-byte v11, v9, v8

    const-string v8, "9654c1"

    .line 15
    invoke-static {v9, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 17
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xf

    new-array v9, v9, [B

    const/16 v11, 0x7c

    aput-byte v11, v9, v6

    const/16 v6, 0x7c

    aput-byte v6, v9, v7

    const/16 v6, 0x3b

    aput-byte v6, v9, v2

    const/16 v6, 0x7b

    aput-byte v6, v9, v5

    aput-byte v10, v9, v18

    const/16 v5, 0x21

    aput-byte v5, v9, v19

    const/16 v5, 0x62

    const/4 v6, 0x6

    aput-byte v5, v9, v6

    const/4 v5, 0x7

    aput-byte v10, v9, v5

    const/16 v5, 0x36

    aput-byte v5, v9, v17

    const/16 v5, 0x6e

    const/16 v6, 0x9

    aput-byte v5, v9, v6

    const/16 v5, 0x6f

    aput-byte v5, v9, v16

    const/16 v5, 0x33

    aput-byte v5, v9, v3

    const/16 v3, 0xc

    const/16 v5, 0x71

    aput-byte v5, v9, v3

    const/16 v3, 0xd

    const/16 v5, 0x6c

    aput-byte v5, v9, v3

    const/16 v3, 0xe

    const/16 v5, 0x2c

    aput-byte v5, v9, v3

    const-string v3, "08d70c"

    invoke-static {v9, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_4
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    .line 19
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨il:Ljava/lang/Process;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->丨il:Ljava/lang/Process;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-array v2, v2, [B

    .line 22
    fill-array-data v2, :array_0

    const-string v3, "cc7c73"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const/4 v0, -0x1

    .line 23
    invoke-static {v0, v0}, Lcom/core/app/Native;->setUidAndGid(II)Z

    return-void

    :array_0
    .array-data 1
        0x2dt
        0x3bt
    .end array-data
.end method

.method public final iI()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->ll丨L1ii:Z

    const/4 v0, 0x0

    const/16 v1, 0x1a

    .line 2
    :try_start_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/I11L;->lI丨lii:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/I11L;->Lil:Ljava/lang/Process;

    if-eqz v3, :cond_1

    .line 4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_0

    .line 5
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 7
    :goto_0
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->Lil:Ljava/lang/Process;

    .line 8
    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    :catch_0
    :goto_1
    :try_start_3
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/I11L;->LlLI1:Ljava/lang/Thread;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/I11L;->LlLI1:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 12
    :catch_1
    :cond_2
    :try_start_4
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/I11L;->lI丨lii:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 13
    :try_start_5
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/I11L;->Lil:Ljava/lang/Process;

    if-eqz v3, :cond_4

    .line 14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 17
    :cond_4
    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 18
    :catch_2
    :goto_3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->LlLI1:Ljava/lang/Thread;

    return-void
.end method

.method public final iI1i丨I(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->Ilil:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xd

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const-string v5, "dc2a5d"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [B

    .line 2
    fill-array-data v5, :array_1

    const-string v6, "694f77"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    new-array v8, v7, [B

    fill-array-data v8, :array_2

    const-string v9, "f18939"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v6, 0xc

    const/16 v8, 0x45

    const/16 v12, 0x50

    const/16 v13, 0x16

    const/16 v15, 0x8

    const/16 v16, 0x4

    const/16 v17, 0xa

    const/16 v5, 0x9

    const/16 v19, 0x14

    const/16 v20, 0x6

    const/16 v21, 0x3

    const/16 v22, 0x7

    const/16 v23, 0x1

    const/4 v9, 0x0

    .line 3
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v24

    .line 4
    invoke-virtual/range {v24 .. v24}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v14

    invoke-virtual {v14, v2, v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii(Ljava/lang/String;Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I11li1;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-array v10, v4, [B

    const/16 v25, 0x2a

    aput-byte v25, v10, v9

    const/16 v25, 0x3a

    aput-byte v25, v10, v23

    const-string v11, "db88f8"

    .line 5
    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [B

    aput-byte v13, v3, v9

    aput-byte v8, v3, v23

    const/16 v26, 0x5c

    aput-byte v26, v3, v4

    const/16 v26, 0x10

    aput-byte v26, v3, v21

    aput-byte v12, v3, v16

    aput-byte v12, v3, v7

    aput-byte v21, v3, v20

    aput-byte v8, v3, v22

    aput-byte v5, v3, v15

    const-string v12, "f73f94"

    invoke-static {v3, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v14, :cond_2

    .line 6
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-array v3, v13, [B

    aput-byte v13, v3, v9

    const/16 v10, 0x13

    aput-byte v10, v3, v23

    aput-byte v5, v3, v4

    const/16 v10, 0x15

    aput-byte v10, v3, v21

    const/16 v10, 0x5f

    aput-byte v10, v3, v16

    const/16 v10, 0x5d

    aput-byte v10, v3, v7

    aput-byte v21, v3, v20

    const/16 v10, 0x13

    aput-byte v10, v3, v22

    const/16 v10, 0x46

    aput-byte v10, v3, v15

    aput-byte v17, v3, v5

    aput-byte v8, v3, v17

    const/16 v10, 0xb

    const/16 v11, 0x19

    aput-byte v11, v3, v10

    aput-byte v15, v3, v6

    const/16 v10, 0xd

    aput-byte v19, v3, v10

    const/16 v10, 0xe

    aput-byte v17, v3, v10

    const/16 v10, 0xf

    aput-byte v10, v3, v10

    const/16 v10, 0x10

    aput-byte v13, v3, v10

    const/16 v10, 0x1c

    const/16 v11, 0x11

    aput-byte v10, v3, v11

    const/16 v10, 0x12

    const/16 v11, 0x15

    aput-byte v11, v3, v10

    const/16 v10, 0x13

    const/16 v11, 0x41

    aput-byte v11, v3, v10

    const/16 v10, 0x43

    aput-byte v10, v3, v19

    const/16 v10, 0x15

    aput-byte v22, v3, v10

    const-string v10, "fafc69"

    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v2, v10, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v23

    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->Ilil:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v3, v9, v9}, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    if-eqz v14, :cond_1

    .line 11
    :try_start_2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    const-string v5, "cfa64a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v9

    .line 13
    :cond_2
    :try_start_3
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v6, [B

    const/16 v12, 0x40

    aput-byte v12, v11, v9

    aput-byte v19, v11, v23

    const/16 v12, 0x56

    aput-byte v12, v11, v4

    const/16 v12, 0x46

    aput-byte v12, v11, v21

    const/16 v12, 0x5a

    aput-byte v12, v11, v16

    aput-byte v22, v11, v7

    const/16 v12, 0x55

    aput-byte v12, v11, v20

    aput-byte v19, v11, v22

    const/16 v12, 0x19

    aput-byte v12, v11, v15

    const/16 v12, 0x59

    aput-byte v12, v11, v5

    const/16 v12, 0x40

    aput-byte v12, v11, v17

    const/16 v12, 0xb

    const/16 v27, 0x43

    aput-byte v27, v11, v12

    const-string v12, "0f903c"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v10, 0x28

    new-array v10, v10, [B

    aput-byte v9, v10, v9

    const/16 v11, 0x5d

    aput-byte v11, v10, v23

    const/16 v11, 0x5f

    aput-byte v11, v10, v4

    const/16 v11, 0x17

    aput-byte v11, v10, v21

    const/16 v11, 0x5b

    aput-byte v11, v10, v16

    const/16 v11, 0x1b

    aput-byte v11, v10, v7

    const/16 v11, 0x4d

    aput-byte v11, v10, v20

    const/16 v11, 0x51

    aput-byte v11, v10, v22

    const/16 v11, 0x5d

    aput-byte v11, v10, v15

    const/16 v11, 0x4b

    aput-byte v11, v10, v5

    const/16 v11, 0x50

    aput-byte v11, v10, v17

    const/16 v11, 0xb

    const/16 v12, 0x4d

    aput-byte v12, v10, v11

    aput-byte v19, v10, v6

    const/16 v11, 0x40

    const/16 v12, 0xd

    aput-byte v11, v10, v12

    const/16 v11, 0xe

    const/16 v12, 0x53

    aput-byte v12, v10, v11

    const/16 v11, 0x49

    const/16 v12, 0xf

    aput-byte v11, v10, v12

    const/16 v11, 0x10

    aput-byte v8, v10, v11

    const/16 v11, 0x11

    aput-byte v20, v10, v11

    const/16 v12, 0x12

    aput-byte v11, v10, v12

    const/16 v11, 0x13

    const/16 v12, 0x41

    aput-byte v12, v10, v11

    const/16 v11, 0x1c

    aput-byte v11, v10, v19

    const/16 v11, 0x15

    const/16 v12, 0x50

    aput-byte v12, v10, v11

    const/16 v11, 0x5b

    aput-byte v11, v10, v13

    const/16 v11, 0x17

    aput-byte v11, v10, v11

    const/16 v11, 0x18

    aput-byte v20, v10, v11

    const/16 v11, 0x19

    const/16 v12, 0x5c

    aput-byte v12, v10, v11

    const/16 v11, 0x1a

    const/16 v12, 0x46

    aput-byte v12, v10, v11

    const/16 v11, 0x1b

    const/16 v12, 0x17

    aput-byte v12, v10, v11

    const/16 v11, 0x1c

    const/16 v18, 0x50

    aput-byte v18, v10, v11

    const/16 v11, 0x1b

    const/16 v18, 0x1d

    aput-byte v11, v10, v18

    const/16 v11, 0x1e

    aput-byte v12, v10, v11

    const/16 v11, 0x1f

    const/16 v18, 0x40

    aput-byte v18, v10, v11

    const/16 v11, 0x20

    const/16 v18, 0x53

    aput-byte v18, v10, v11

    const/16 v11, 0x21

    aput-byte v12, v10, v11

    const/16 v11, 0x22

    const/16 v12, 0x77

    aput-byte v12, v10, v11

    const/16 v11, 0x23

    const/16 v12, 0x2a

    aput-byte v12, v10, v11

    const/16 v11, 0x24

    const/16 v12, 0x2d

    aput-byte v12, v10, v11

    const/16 v11, 0x25

    const/16 v12, 0x76

    aput-byte v12, v10, v11

    const/16 v11, 0x26

    const/16 v12, 0x77

    aput-byte v12, v10, v11

    const/16 v11, 0x27

    const/16 v12, 0x6b

    aput-byte v12, v10, v11

    const-string v11, "c2295c"

    .line 15
    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/main/engine/BinderContainer;

    invoke-direct {v11, v0}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v3, v10, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x11

    new-array v10, v0, [B

    const/16 v0, 0x5b

    aput-byte v0, v10, v9

    const/16 v0, 0x5f

    aput-byte v0, v10, v23

    const/16 v0, 0x5a

    aput-byte v0, v10, v4

    const/16 v0, 0x1e

    aput-byte v0, v10, v21

    const/16 v0, 0x59

    aput-byte v0, v10, v16

    const/16 v0, 0x4f

    aput-byte v0, v10, v7

    aput-byte v13, v10, v20

    const/16 v0, 0x53

    aput-byte v0, v10, v22

    const/16 v0, 0x58

    aput-byte v0, v10, v15

    const/16 v0, 0x42

    aput-byte v0, v10, v5

    const/16 v0, 0x52

    aput-byte v0, v10, v17

    const/16 v0, 0xb

    const/16 v11, 0x19

    aput-byte v11, v10, v0

    const/16 v0, 0x4c

    aput-byte v0, v10, v6

    const/16 v0, 0x5f

    const/16 v11, 0xd

    aput-byte v0, v10, v11

    const/16 v0, 0xe

    const/16 v11, 0x5c

    aput-byte v11, v10, v0

    const/16 v0, 0x55

    const/16 v11, 0xf

    aput-byte v0, v10, v11

    const/16 v0, 0x10

    const/16 v11, 0x59

    aput-byte v11, v10, v0

    const-string v0, "807077"

    .line 16
    invoke-static {v10, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p2

    invoke-virtual {v3, v0, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-array v10, v0, [B

    aput-byte v8, v10, v9

    const/16 v0, 0x54

    aput-byte v0, v10, v23

    const/16 v0, 0x5d

    aput-byte v0, v10, v4

    aput-byte v9, v10, v21

    const/16 v0, 0x37

    aput-byte v0, v10, v16

    const/16 v0, 0x11

    aput-byte v0, v10, v7

    const/16 v0, 0x53

    aput-byte v0, v10, v20

    const/16 v0, 0x43

    aput-byte v0, v10, v22

    const/16 v0, 0x60

    aput-byte v0, v10, v15

    aput-byte v23, v10, v5

    const/16 v0, 0x10

    aput-byte v0, v10, v17

    const/16 v0, 0xb

    aput-byte v19, v10, v0

    const/16 v0, 0x5f

    aput-byte v0, v10, v6

    const/16 v0, 0x52

    const/16 v11, 0xd

    aput-byte v0, v10, v11

    const/16 v0, 0xe

    const/16 v11, 0x56

    aput-byte v11, v10, v0

    const-string v0, "613dbb"

    .line 17
    invoke-static {v10, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v14, v2, v0, v10, v3}, LILil/iI丨LLL1/IL1Iii/I11li1;->l1IIi1丨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 18
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v5, [B

    const/16 v12, 0x43

    aput-byte v12, v11, v9

    const/16 v12, 0x51

    aput-byte v12, v11, v23

    const/16 v12, 0x43

    aput-byte v12, v11, v4

    const/16 v12, 0x5d

    aput-byte v12, v11, v21

    const/16 v12, 0x1c

    aput-byte v12, v11, v16

    const/16 v12, 0x42

    aput-byte v12, v11, v7

    const/16 v12, 0x58

    aput-byte v12, v11, v20

    const/16 v12, 0x47

    aput-byte v12, v11, v22

    const/16 v12, 0x13

    aput-byte v12, v11, v15

    const-string v12, "1431eb"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 19
    new-instance v3, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v10, LILil/iI丨LLL1/IL1Iii/I11L$l丨Li1LL;

    invoke-direct {v10, v1}, LILil/iI丨LLL1/IL1Iii/I11L$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;)V

    const/4 v11, 0x0

    invoke-direct {v3, v11, v0, v10}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V

    iput-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/llliI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v14, :cond_3

    .line 20
    :try_start_4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 21
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "685d79"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v23

    :cond_4
    if-eqz v14, :cond_5

    .line 22
    :try_start_5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 23
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    const-string v5, "6a3b9e"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return v9

    :catchall_3
    const/4 v14, 0x0

    .line 24
    :catchall_4
    :try_start_6
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    const/16 v3, 0x23

    new-array v3, v3, [B

    aput-byte v22, v3, v9

    aput-byte v22, v3, v23

    aput-byte v17, v3, v4

    const/16 v10, 0x58

    aput-byte v10, v3, v21

    const/16 v10, 0x51

    aput-byte v10, v3, v16

    const/16 v10, 0x52

    aput-byte v10, v3, v7

    const/16 v7, 0x41

    aput-byte v7, v3, v20

    const/16 v7, 0x15

    aput-byte v7, v3, v22

    aput-byte v20, v3, v15

    const/16 v7, 0x5a

    aput-byte v7, v3, v5

    const/16 v5, 0x50

    aput-byte v5, v3, v17

    const/16 v5, 0xb

    aput-byte v13, v3, v5

    aput-byte v21, v3, v6

    const/16 v5, 0xf

    const/16 v7, 0xd

    aput-byte v5, v3, v7

    const/16 v10, 0xe

    aput-byte v7, v3, v10

    const/16 v7, 0x50

    aput-byte v7, v3, v5

    const/16 v5, 0x10

    const/16 v7, 0x51

    aput-byte v7, v3, v5

    const/16 v5, 0x44

    const/16 v7, 0x11

    aput-byte v5, v3, v7

    const/16 v5, 0x12

    const/16 v7, 0x41

    aput-byte v7, v3, v5

    const/16 v5, 0x13

    const/16 v7, 0x12

    aput-byte v7, v3, v5

    aput-byte v6, v3, v19

    const/16 v5, 0x15

    aput-byte v19, v3, v5

    const/16 v5, 0x11

    aput-byte v5, v3, v13

    const/16 v5, 0x17

    aput-byte v8, v3, v5

    const/16 v5, 0x18

    const/16 v6, 0x41

    aput-byte v6, v3, v5

    const/16 v5, 0x19

    const/16 v6, 0xf

    aput-byte v6, v3, v5

    const/16 v5, 0x1a

    const/16 v6, 0xd

    aput-byte v6, v3, v5

    const/16 v5, 0x1b

    aput-byte v19, v3, v5

    const/16 v5, 0x1c

    const/16 v6, 0x41

    aput-byte v6, v3, v5

    const/16 v5, 0x1d

    aput-byte v8, v3, v5

    const/16 v5, 0x1e

    aput-byte v16, v3, v5

    const/16 v5, 0x1f

    aput-byte v19, v3, v5

    const/16 v5, 0x20

    const/16 v6, 0x43

    aput-byte v6, v3, v5

    const/16 v5, 0x21

    const/16 v6, 0x11

    aput-byte v6, v3, v5

    const/16 v5, 0x22

    const/16 v6, 0x50

    aput-byte v6, v3, v5

    const-string v5, "afc446"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v23

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v14, :cond_6

    .line 25
    :try_start_7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    .line 26
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    const-string v5, "f4240f"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return v9

    :catchall_6
    move-exception v0

    move-object v3, v0

    if-eqz v14, :cond_7

    .line 27
    :try_start_8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    .line 28
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1d

    new-array v5, v5, [B

    fill-array-data v5, :array_7

    const-string v6, "1e1f73"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_7
    :goto_4
    throw v3

    :array_0
    .array-data 1
        0x4at
        0x20t
        0x5dt
        0x13t
        0x50t
        0x34t
        0x16t
        0xct
        0x44t
        0x8t
        0x51t
        0x1t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x78t
        0x61t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x8t
        0x50t
        0x55t
        0x5ct
        0x9t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x11t
        0x3t
        0xct
        0x59t
        0x42t
        0x4t
        0x20t
        0x9t
        0xft
        0x42t
        0x51t
        0xft
        0x17t
        0x36t
        0x13t
        0x59t
        0x42t
        0x8t
        0x7t
        0x3t
        0x13t
        0x73t
        0x4ct
        0x15t
        0x6t
        0x14t
        0xft
        0x57t
        0x58t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x44t
        0x5dt
        0x58t
        0xbt
        0x41t
        0x5ct
        0x75t
        0x57t
        0x5bt
        0x10t
        0x52t
        0x57t
        0x42t
        0x68t
        0x47t
        0xbt
        0x41t
        0x50t
        0x52t
        0x5dt
        0x47t
        0x21t
        0x4ft
        0x4dt
        0x53t
        0x4at
        0x5bt
        0x5t
        0x5bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x44t
        0x4t
        0x5et
        0xdt
        0x4ft
        0x0t
        0x75t
        0xet
        0x5dt
        0x16t
        0x5ct
        0xbt
        0x42t
        0x31t
        0x41t
        0xdt
        0x4ft
        0xct
        0x52t
        0x4t
        0x41t
        0x27t
        0x41t
        0x11t
        0x53t
        0x13t
        0x5dt
        0x3t
        0x55t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x14t
        0x51t
        0x5ft
        0x5bt
        0x46t
        0x3t
        0x25t
        0x5bt
        0x5ct
        0x40t
        0x55t
        0x8t
        0x12t
        0x64t
        0x40t
        0x5bt
        0x46t
        0xft
        0x2t
        0x51t
        0x40t
        0x71t
        0x48t
        0x12t
        0x3t
        0x46t
        0x5ct
        0x55t
        0x5ct
    .end array-data

    nop

    :array_7
    .array-data 1
        0x43t
        0x0t
        0x5ct
        0x9t
        0x41t
        0x56t
        0x72t
        0xat
        0x5ft
        0x12t
        0x52t
        0x5dt
        0x45t
        0x35t
        0x43t
        0x9t
        0x41t
        0x5at
        0x55t
        0x0t
        0x43t
        0x23t
        0x4ft
        0x47t
        0x54t
        0x17t
        0x5ft
        0x7t
        0x5bt
    .end array-data
.end method

.method public final iIilII1()V
    .locals 22

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIi1:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIlLiL:Z

    if-eqz v0, :cond_0

    .line 3
    monitor-exit v2

    return-void

    :cond_0
    const/4 v3, 0x1

    .line 4
    iput-boolean v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIlLiL:Z

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v6, 0x45

    const/16 v10, 0x8

    const/16 v11, 0xb

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    .line 6
    :try_start_1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v0

    const/16 v16, 0x54

    if-eq v0, v3, :cond_2

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v8, [B

    aput-byte v16, v0, v2

    aput-byte v2, v0, v3

    const-string v4, "b42a9b"

    .line 7
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v8, [B

    aput-byte v13, v0, v2

    aput-byte v16, v0, v3

    const-string v4, "5f1b54"

    .line 8
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iIL丨()Z

    move-result v4

    const/16 v16, 0x14

    if-eqz v4, :cond_3

    new-array v4, v12, [Ljava/lang/String;

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v11, [B

    const/16 v19, 0x55

    aput-byte v19, v9, v2

    const/16 v19, 0x42

    aput-byte v19, v9, v3

    aput-byte v16, v9, v8

    const/16 v16, 0x6f

    aput-byte v16, v9, v5

    aput-byte v6, v9, v15

    const/16 v16, 0x44

    aput-byte v16, v9, v14

    const/16 v16, 0x5b

    aput-byte v16, v9, v13

    const/16 v16, 0x51

    aput-byte v16, v9, v12

    aput-byte v3, v9, v10

    const/16 v16, 0x43

    const/16 v18, 0x9

    aput-byte v16, v9, v18

    const/16 v16, 0x46

    const/16 v17, 0xa

    aput-byte v16, v9, v17

    const-string v6, "42d056"

    invoke-static {v9, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    new-array v0, v11, [B

    const/16 v6, 0x1a

    aput-byte v6, v0, v2

    const/16 v6, 0x3b

    aput-byte v6, v0, v3

    const/16 v6, 0x5d

    aput-byte v6, v0, v8

    const/16 v7, 0x58

    aput-byte v7, v0, v5

    aput-byte v6, v0, v15

    aput-byte v6, v0, v14

    const/16 v6, 0x4f

    aput-byte v6, v0, v13

    const/16 v6, 0x51

    aput-byte v6, v0, v12

    const/16 v6, 0x5c

    aput-byte v6, v0, v10

    const/16 v6, 0x56

    const/16 v7, 0x9

    aput-byte v6, v0, v7

    const/16 v6, 0x4d

    const/16 v7, 0xa

    aput-byte v6, v0, v7

    const-string v6, "7c3798"

    invoke-static {v0, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    const-class v0, Lcom/main/engine/UiAutoMain;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v15

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v14

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v13

    goto :goto_2

    :cond_3
    new-array v4, v13, [Ljava/lang/String;

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v11, [B

    aput-byte v8, v7, v2

    const/16 v9, 0x45

    aput-byte v9, v7, v3

    aput-byte v16, v7, v8

    const/16 v9, 0x6b

    aput-byte v9, v7, v5

    aput-byte v16, v7, v15

    const/16 v9, 0x16

    aput-byte v9, v7, v14

    const/16 v9, 0xc

    aput-byte v9, v7, v13

    const/16 v9, 0x56

    aput-byte v9, v7, v12

    aput-byte v3, v7, v10

    const/16 v9, 0x47

    const/16 v16, 0x9

    aput-byte v9, v7, v16

    const/16 v9, 0x17

    const/16 v16, 0xa

    aput-byte v9, v7, v16

    const-string v9, "c5d4dd"

    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    const-class v0, Lcom/main/engine/UiAutoMain;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v15

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v14

    .line 14
    :goto_2
    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 15
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object v4

    .line 16
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object v6

    .line 17
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v7

    const/16 v9, 0x9

    new-array v11, v9, [B

    const/16 v9, 0x72

    aput-byte v9, v11, v2

    const/16 v20, 0x7b

    aput-byte v20, v11, v3

    const/16 v20, 0x20

    aput-byte v20, v11, v8

    const/16 v20, 0x60

    aput-byte v20, v11, v5

    const/16 v20, 0x35

    aput-byte v20, v11, v15

    const/16 v20, 0x62

    aput-byte v20, v11, v14

    const/16 v20, 0x70

    aput-byte v20, v11, v13

    const/16 v20, 0x63

    aput-byte v20, v11, v12

    const/16 v21, 0x29

    aput-byte v21, v11, v10

    const-string v10, "17a3f2"

    invoke-static {v11, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v7

    new-array v10, v5, [B

    aput-byte v20, v10, v2

    const/16 v11, 0x2e

    aput-byte v11, v10, v3

    const/16 v11, 0x76

    aput-byte v11, v10, v8

    const-string v11, "3e1091"

    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v7

    new-array v10, v14, [B

    aput-byte v20, v10, v2

    const/16 v11, 0x7a

    aput-byte v11, v10, v3

    const/16 v11, 0x67

    aput-byte v11, v10, v8

    const/16 v11, 0x3a

    aput-byte v11, v10, v5

    const/16 v11, 0x64

    aput-byte v11, v10, v15

    const-string v11, "535e37"

    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v7

    new-array v10, v14, [B

    const/16 v11, 0x34

    aput-byte v11, v10, v2

    const/16 v11, 0x71

    aput-byte v11, v10, v3

    aput-byte v20, v10, v8

    const/16 v11, 0x3b

    aput-byte v11, v10, v5

    const/16 v11, 0x70

    aput-byte v11, v10, v15

    const-string v11, "b81d83"

    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v4

    new-array v7, v13, [B

    const/16 v10, 0x7c

    aput-byte v10, v7, v2

    const/16 v10, 0x2d

    aput-byte v10, v7, v3

    aput-byte v20, v7, v8

    const/16 v10, 0x65

    aput-byte v10, v7, v5

    const/16 v10, 0x67

    aput-byte v10, v7, v15

    const/16 v10, 0x34

    aput-byte v10, v7, v14

    const-string v10, "8d058c"

    invoke-static {v7, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v4

    new-array v7, v13, [B

    aput-byte v9, v7, v2

    const/16 v10, 0x7e

    aput-byte v10, v7, v3

    const/16 v10, 0x62

    aput-byte v10, v7, v8

    const/16 v10, 0x65

    aput-byte v10, v7, v5

    const/16 v10, 0x39

    aput-byte v10, v7, v15

    const/16 v10, 0x2b

    aput-byte v10, v7, v14

    const-string v10, "6715fc"

    invoke-static {v7, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v4

    new-array v6, v8, [B

    const/16 v7, 0x7d

    aput-byte v7, v6, v2

    aput-byte v9, v6, v3

    const-string v7, "4693e2"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨1LI()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/I11L;->lI丨lii:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    .line 26
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/I11L;->Lil:Ljava/lang/Process;

    .line 27
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIi1:Ljava/lang/Object;

    monitor-enter v3

    .line 30
    :try_start_4
    iput-boolean v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIlLiL:Z

    .line 31
    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 32
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_7
    new-array v4, v8, [B

    const/16 v6, 0x76

    aput-byte v6, v4, v2

    const/16 v6, 0x69

    aput-byte v6, v4, v3

    const-string v6, "81f1d7"

    .line 33
    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    new-array v9, v7, [B

    const/16 v7, 0x40

    aput-byte v7, v9, v2

    const/16 v7, 0x5a

    aput-byte v7, v9, v3

    const/16 v3, 0x56

    aput-byte v3, v9, v8

    const/16 v3, 0x41

    aput-byte v3, v9, v5

    const/16 v3, 0x12

    aput-byte v3, v9, v15

    const/16 v3, 0xb

    aput-byte v3, v9, v14

    const/16 v3, 0x15

    aput-byte v3, v9, v13

    const/16 v3, 0x56

    const/4 v5, 0x7

    aput-byte v3, v9, v5

    const/16 v3, 0x45

    const/16 v5, 0x8

    aput-byte v3, v9, v5

    const/16 v3, 0x46

    const/16 v5, 0x9

    aput-byte v3, v9, v5

    const/16 v3, 0x5c

    const/16 v5, 0xa

    aput-byte v3, v9, v5

    const-string v3, "5374fd"

    invoke-static {v9, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 34
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIi1:Ljava/lang/Object;

    monitor-enter v3

    .line 35
    :try_start_8
    iput-boolean v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIlLiL:Z

    .line 36
    monitor-exit v3

    :goto_3
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    .line 37
    :goto_4
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIi1:Ljava/lang/Object;

    monitor-enter v3

    .line 38
    :try_start_9
    iput-boolean v2, v1, LILil/iI丨LLL1/IL1Iii/I11L;->iIlLiL:Z

    .line 39
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 40
    throw v0

    :catchall_4
    move-exception v0

    .line 41
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    .line 42
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0
.end method

.method public final ili丨11()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->L丨1丨1丨I:Ljava/lang/Process;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->L丨1丨1丨I:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    :try_start_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I丨iL:Ljava/lang/Process;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I丨iL:Ljava/lang/Process;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    const-string v2, "f9731b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xf

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "3dfd06"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x61t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x40t
        0x10t
        0x9t
        0x14t
        0x63t
        0x55t
        0x41t
        0xdt
        0x16t
        0x10t
        0x10t
        0x53t
        0x41t
        0x16t
        0x5ct
    .end array-data
.end method

.method public final il丨l丨(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/io/File;

    const/16 v3, 0x17

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "05c38f"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 8
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 12
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    .line 14
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Lil(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void

    nop

    :array_0
    .array-data 1
        0x1ft
        0x51t
        0x2t
        0x47t
        0x59t
        0x49t
        0x5ct
        0x5at
        0x0t
        0x52t
        0x54t
        0x49t
        0x44t
        0x58t
        0x13t
        0x1ct
        0x54t
        0x14t
        0x47t
        0x5at
        0x11t
        0x58t
        0x17t
    .end array-data
.end method

.method public final l丨liiI1()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I1I:Ljava/lang/String;

    const/16 v1, 0x1d

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "9d3a0d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I丨L:Landroid/os/Handler;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/I11L$I丨L;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/I11L$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x16t
        0x5ct
        0x17t
        0x59t
        0x0t
        0x5ct
        0x16t
        0x13t
        0x8t
        0x43t
        0x44t
        0x57t
        0xbt
        0x47t
        0x8t
        0x56t
        0x1dt
        0x7at
        0x8t
        0x5at
        0x4t
        0x5et
        0x10t
        0x7dt
        0x1t
        0x52t
        0x15t
        0x58t
    .end array-data
.end method

.method public final declared-synchronized l丨丨i11(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/I11L;->il丨l丨(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->iI()V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->ll丨L1ii:Z

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->LlLI1:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/I11L$iI丨LLL1;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/I11L$iI丨LLL1;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->LlLI1:Ljava/lang/Thread;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-array p1, p1, [B

    const/4 v0, 0x0

    const/4 v1, 0x6

    aput-byte v1, p1, v0

    const-string v0, "713788"

    .line 7
    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 8
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public obtainBitmap(IIIII)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->LLL()LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4
    :cond_1
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    if-nez p1, :cond_2

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4, p5}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL(IIII)LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_4

    .line 7
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object p1

    .line 8
    iget p2, p1, Landroid/graphics/Point;->x:I

    const/4 p3, 0x0

    if-lez p2, :cond_3

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-lez p1, :cond_3

    .line 9
    invoke-static {p2, p1, p3}, Lcom/core/app/Native;->snapShot(III)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_3
    iget p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I11li1:I

    iget p2, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨lL:I

    invoke-static {p1, p2, p3}, Lcom/core/app/Native;->snapShot(III)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public obtainData(IIIII)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->lIi丨I:Lcom/main/engine/SharedMem;

    if-eqz p1, :cond_6

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4, p5}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL(IIII)LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    const/4 p1, 0x0

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object p2

    .line 5
    iget p3, p2, Landroid/graphics/Point;->x:I

    if-lez p3, :cond_1

    iget p2, p2, Landroid/graphics/Point;->y:I

    if-lez p2, :cond_1

    .line 6
    invoke-static {p3, p2, p1}, Lcom/core/app/Native;->snapShot(III)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1, p1, p1}, Lcom/core/app/Native;->snapShot(III)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :try_start_3
    iget-object p4, p0, LILil/iI丨LLL1/IL1Iii/I11L;->lIi丨I:Lcom/main/engine/SharedMem;

    invoke-virtual {p4}, Lcom/main/engine/SharedMem;->I1I()Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 12
    invoke-virtual {v0, p4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 13
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v2, p2

    move p2, p1

    move p1, v2

    goto :goto_4

    :catch_0
    move v2, p2

    move p2, p1

    move p1, v2

    goto :goto_2

    :catch_1
    move p1, p2

    const/4 p2, 0x0

    goto :goto_2

    :catch_2
    move p1, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    .line 14
    :try_start_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 16
    :catch_3
    :cond_3
    throw p1

    :catch_4
    :goto_1
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_2
    if-eqz v0, :cond_5

    .line 17
    :try_start_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p4

    if-nez p4, :cond_5

    .line 18
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :cond_4
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_4
    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-nez p4, :cond_5

    goto :goto_3

    .line 20
    :catch_5
    :cond_5
    :goto_5
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const/4 p5, 0x5

    new-array v0, p5, [B

    .line 21
    fill-array-data v0, :array_0

    const-string v1, "338e2c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->lIi丨I:Lcom/main/engine/SharedMem;

    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array p5, p5, [B

    .line 22
    fill-array-data p5, :array_1

    const-string v0, "4ae5d6"

    invoke-static {p5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x6

    new-array p1, p1, [B

    .line 23
    fill-array-data p1, :array_2

    const-string p5, "8634b1"

    invoke-static {p1, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x9

    new-array p1, p1, [B

    .line 24
    fill-array-data p1, :array_3

    const-string p3, "ccadf2"

    invoke-static {p1, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p4

    :cond_6
    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x5et
        0x59t
        0x2t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x43t
        0x8t
        0x1t
        0x41t
        0xct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x50t
        0x53t
        0x5at
        0x53t
        0xat
        0x45t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x11t
        0xct
        0x16t
        0x17t
        0x12t
        0x40t
        0xat
        0x7t
        0x4t
    .end array-data
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainScriptProxy(I)Landroid/app/INXCoreNative;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/I11L$ILil;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/I11L$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->I丨L:Landroid/os/Handler;

    .line 5
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/I11L;->IIi丨丨I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method

.method public sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V

    goto/16 :goto_8

    :cond_0
    const/16 v6, 0x22

    const/4 v7, 0x0

    if-ne v1, v6, :cond_2

    .line 2
    invoke-virtual {v0, v4}, LILil/iI丨LLL1/IL1Iii/I11L;->L11丨(Ljava/lang/String;)V

    .line 3
    iget-boolean v1, v0, LILil/iI丨LLL1/IL1Iii/I11L;->I11L:Z

    if-eqz v1, :cond_1

    new-array v1, v5, [B

    aput-byte v7, v1, v7

    const-string v2, "13ee2c"

    .line 4
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    new-array v1, v5, [B

    aput-byte v7, v1, v7

    const-string v2, "0f3c22"

    .line 5
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const/16 v8, 0x1d

    const/16 v9, 0x4d

    const/16 v10, 0x9

    const/4 v11, 0x2

    if-ne v1, v11, :cond_4

    new-array v1, v11, [B

    .line 6
    fill-array-data v1, :array_0

    const-string v4, "6a04d7"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v10, [B

    fill-array-data v6, :array_1

    const-string v10, "a91fce"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v6, v5, [B

    const/16 v10, 0x48

    aput-byte v10, v6, v7

    const-string v10, "d88702"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LILil/iI丨LLL1/IL1Iii/I11L;->l丨Li1LL:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v6, v5, [B

    aput-byte v9, v6, v7

    const-string v9, "acf85e"

    invoke-static {v6, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v6, v5, [B

    aput-byte v8, v6, v7

    const-string v8, "14c0af"

    invoke-static {v6, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xb6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    const/16 v6, 0x1a

    aput-byte v6, v5, v7

    const-string v6, "35793c"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget v1, v0, LILil/iI丨LLL1/IL1Iii/I11L;->l丨Li1LL:I

    if-ne v2, v1, :cond_3

    const/16 v1, 0xb6

    if-ne v3, v1, :cond_3

    new-array v1, v11, [B

    .line 8
    fill-array-data v1, :array_2

    const-string v2, "ef8dac"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 9
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LIiiILi()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->lI丨lii(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V

    goto/16 :goto_8

    :cond_4
    const/4 v12, 0x3

    if-ne v1, v12, :cond_5

    .line 12
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/I11L;->LlIl丨()V

    .line 13
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LILil/iI丨LLL1/IL1Iii/I11L$I丨iL;

    invoke-direct {v2, v0, v4}, LILil/iI丨LLL1/IL1Iii/I11L$I丨iL;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-array v1, v12, [B

    .line 15
    fill-array-data v1, :array_3

    const-string v2, "ca5746"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    const/16 v13, 0xd

    if-ne v1, v13, :cond_6

    .line 16
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/LII;->IL1Iii()V

    .line 17
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/I11L;->LlIl丨()V

    .line 18
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LILil/iI丨LLL1/IL1Iii/I11L$L丨1丨1丨I;

    invoke-direct {v2, v0}, LILil/iI丨LLL1/IL1Iii/I11L$L丨1丨1丨I;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-array v1, v11, [B

    .line 20
    fill-array-data v1, :array_4

    const-string v2, "4d0fe9"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    const/4 v14, 0x4

    if-ne v1, v14, :cond_7

    .line 21
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/I11L;->ili丨11()V

    goto/16 :goto_8

    :cond_7
    const/16 v15, 0x27

    if-ne v1, v15, :cond_8

    .line 22
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LILil/iI丨LLL1/IL1Iii/I11L$丨il;

    invoke-direct {v2, v0}, LILil/iI丨LLL1/IL1Iii/I11L$丨il;-><init>(LILil/iI丨LLL1/IL1Iii/I11L;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_8

    :cond_8
    const/4 v15, 0x6

    if-ne v1, v15, :cond_9

    goto/16 :goto_8

    :cond_9
    const/4 v6, 0x5

    const/16 v8, 0xb

    const-string v9, ""

    const/16 v13, 0x16

    const/4 v10, 0x7

    if-ne v1, v8, :cond_1a

    if-ne v2, v10, :cond_b

    const-wide/16 v1, 0x0

    if-ne v3, v5, :cond_a

    goto :goto_0

    :cond_a
    const/4 v5, 0x0

    .line 24
    :goto_0
    invoke-static {v4, v1, v2, v5}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_b
    const/16 v1, 0xf

    const/16 v10, 0xc

    if-ne v2, v8, :cond_10

    .line 25
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v4, v12, [B

    const/16 v16, 0x42

    aput-byte v16, v4, v7

    const/16 v16, 0x5d

    aput-byte v16, v4, v5

    const/16 v16, 0x51

    aput-byte v16, v4, v11

    const-string v15, "266ca1"

    .line 26
    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-array v4, v12, [B

    const/16 v15, 0x49

    aput-byte v15, v4, v7

    aput-byte v1, v4, v5

    const/16 v15, 0x54

    aput-byte v15, v4, v11

    const-string v15, "9d361b"

    .line 27
    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_c
    move-object v4, v9

    :goto_1
    new-array v15, v12, [B

    aput-byte v5, v15, v7

    aput-byte v1, v15, v5

    const/16 v17, 0x11

    aput-byte v17, v15, v11

    const-string v1, "bcbb12"

    .line 28
    invoke-static {v15, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-array v1, v12, [B

    const/16 v9, 0x12

    aput-byte v9, v1, v7

    const/16 v9, 0x5b

    aput-byte v9, v1, v5

    const/16 v9, 0x5e

    aput-byte v9, v1, v11

    const-string v9, "b098e2"

    .line 29
    invoke-static {v1, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    if-ne v3, v5, :cond_f

    .line 30
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v10, [B

    const/16 v3, 0x57

    aput-byte v3, v2, v7

    const/16 v3, 0x5f

    aput-byte v3, v2, v5

    aput-byte v13, v2, v11

    const/16 v3, 0x47

    aput-byte v3, v2, v12

    aput-byte v13, v2, v14

    aput-byte v12, v2, v6

    const/16 v3, 0x44

    const/4 v6, 0x6

    aput-byte v3, v2, v6

    const/16 v3, 0x46

    const/4 v6, 0x7

    aput-byte v3, v2, v6

    const/16 v3, 0x8

    aput-byte v13, v2, v3

    const/16 v3, 0x19

    const/16 v6, 0x9

    aput-byte v3, v2, v6

    const/16 v3, 0xa

    aput-byte v10, v2, v3

    const/16 v3, 0x42

    aput-byte v3, v2, v8

    const-string v3, "6264bb"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v5, [B

    const/16 v3, 0x1a

    aput-byte v3, v2, v7

    const-string v3, "575e8d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3, v5}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    goto/16 :goto_2

    .line 32
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v8, [B

    const/16 v3, 0x13

    aput-byte v3, v2, v7

    const/16 v3, 0x5a

    aput-byte v3, v2, v5

    const/16 v3, 0x59

    aput-byte v3, v2, v11

    const/16 v3, 0x5e

    aput-byte v3, v2, v12

    const/16 v3, 0xd

    aput-byte v3, v2, v14

    const/16 v3, 0x55

    aput-byte v3, v2, v6

    const/16 v9, 0x4a

    const/4 v15, 0x6

    aput-byte v9, v2, v15

    const/16 v9, 0x17

    const/4 v15, 0x7

    aput-byte v9, v2, v15

    const/16 v9, 0x1b

    const/16 v15, 0x8

    aput-byte v9, v2, v15

    const/16 v9, 0x40

    const/16 v15, 0x9

    aput-byte v9, v2, v15

    const/16 v9, 0x46

    const/16 v15, 0xa

    aput-byte v9, v2, v15

    const-string v9, "3760f0"

    invoke-static {v2, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    new-array v2, v2, [B

    const/16 v4, 0x13

    aput-byte v4, v2, v7

    const/16 v4, 0x49

    aput-byte v4, v2, v5

    const/16 v4, 0x57

    aput-byte v4, v2, v11

    const/16 v4, 0x10

    aput-byte v4, v2, v12

    aput-byte v6, v2, v14

    const/16 v4, 0xd

    aput-byte v4, v2, v6

    const/16 v4, 0x57

    const/4 v6, 0x6

    aput-byte v4, v2, v6

    const/4 v4, 0x7

    aput-byte v13, v2, v4

    const/16 v4, 0x5b

    const/16 v6, 0x8

    aput-byte v4, v2, v6

    const/16 v4, 0x59

    const/16 v6, 0x9

    aput-byte v4, v2, v6

    const/16 v4, 0xa

    aput-byte v7, v2, v4

    const/16 v6, 0x4d

    aput-byte v6, v2, v8

    const/16 v6, 0x5a

    aput-byte v6, v2, v10

    const/16 v6, 0xd

    aput-byte v4, v2, v6

    const/16 v6, 0xe

    const/16 v8, 0x40

    aput-byte v8, v2, v6

    const/16 v6, 0xf

    aput-byte v3, v2, v6

    const/16 v6, 0x10

    aput-byte v4, v2, v6

    const/16 v4, 0x11

    const/16 v6, 0x17

    aput-byte v6, v2, v4

    const/16 v4, 0x12

    const/16 v6, 0x1d

    aput-byte v6, v2, v4

    const/16 v4, 0x13

    const/4 v6, 0x7

    aput-byte v6, v2, v4

    const/16 v4, 0x14

    aput-byte v3, v2, v4

    const/16 v4, 0x15

    const/16 v6, 0x44

    aput-byte v6, v2, v4

    aput-byte v5, v2, v13

    const/16 v4, 0x17

    aput-byte v14, v2, v4

    const/16 v4, 0x18

    const/16 v6, 0x5c

    aput-byte v6, v2, v4

    const/16 v4, 0x19

    aput-byte v13, v2, v4

    const/16 v4, 0x1a

    const/16 v6, 0x4d

    aput-byte v6, v2, v4

    const/16 v4, 0x1b

    const/16 v6, 0x1e

    aput-byte v6, v2, v4

    const/16 v4, 0x1c

    const/16 v6, 0x28

    aput-byte v6, v2, v4

    const/16 v4, 0x1d

    const/16 v6, 0x22

    aput-byte v6, v2, v4

    const/16 v4, 0x1e

    const/16 v6, 0x66

    aput-byte v6, v2, v4

    const/16 v4, 0x1f

    const/16 v6, 0x2a

    aput-byte v6, v2, v4

    const/16 v4, 0x20

    const/16 v6, 0x77

    aput-byte v6, v2, v4

    const/16 v4, 0x21

    const/16 v6, 0x78

    aput-byte v6, v2, v4

    const/16 v4, 0x21

    const/16 v6, 0x22

    aput-byte v4, v2, v6

    const/16 v4, 0x23

    const/16 v6, 0x31

    aput-byte v6, v2, v4

    const/16 v4, 0x24

    const/16 v6, 0x13

    aput-byte v6, v2, v4

    const/16 v4, 0x25

    aput-byte v3, v2, v4

    const-string v3, "3d40dc"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3, v5}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    :goto_2
    new-array v1, v5, [B

    const/16 v2, 0x9

    aput-byte v2, v1, v7

    const-string v2, "84b96d"

    .line 33
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_f
    new-array v1, v5, [B

    const/4 v2, 0x7

    aput-byte v2, v1, v7

    const-string v2, "6553c4"

    .line 34
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object v1

    :cond_10
    if-ne v2, v10, :cond_11

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    const-string v3, "4f39a5"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3, v7}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    new-array v1, v5, [B

    const/16 v2, 0x9

    aput-byte v2, v1, v7

    const-string v2, "84e840"

    .line 36
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_11
    const/16 v1, 0xf

    if-ne v2, v1, :cond_12

    .line 37
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Liil1L1l()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_12
    const/16 v1, 0x10

    if-ne v2, v1, :cond_13

    .line 38
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LiL1()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_13
    const/16 v1, 0x11

    if-ne v2, v1, :cond_14

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, LILil/iI丨LLL1/I1I/丨l丨;->IliI(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_14
    const/16 v1, 0x12

    if-ne v2, v1, :cond_15

    .line 40
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI1i丨I()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_15
    const/16 v1, 0x13

    if-ne v2, v1, :cond_17

    if-ne v3, v5, :cond_16

    .line 41
    invoke-static/range {p4 .. p4}, LILil/iI丨LLL1/IL1Iii/IL丨丨l;->ILil(Ljava/lang/String;)V

    goto :goto_3

    .line 42
    :cond_16
    invoke-static/range {p4 .. p4}, LILil/iI丨LLL1/IL1Iii/IL丨丨l;->IL1Iii(Ljava/lang/String;)V

    :goto_3
    new-array v1, v5, [B

    const/16 v2, 0x8

    aput-byte v2, v1, v7

    const-string v2, "963159"

    .line 43
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_17
    const/16 v1, 0x27

    if-ne v2, v1, :cond_23

    if-ne v3, v5, :cond_18

    const/4 v1, 0x1

    goto :goto_4

    :cond_18
    const/4 v1, 0x0

    .line 44
    :goto_4
    :try_start_2
    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->Li丨I1(Z)Z

    move-result v1

    if-eqz v1, :cond_19

    new-array v1, v5, [B

    const/16 v2, 0x9

    aput-byte v2, v1, v7

    const-string v2, "86eb33"

    .line 45
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_19
    new-array v1, v5, [B

    const/16 v2, 0x54

    aput-byte v2, v1, v7

    const-string v2, "d488b3"

    .line 46
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v1

    :catch_1
    new-array v1, v5, [B

    aput-byte v12, v1, v7

    const-string v2, "3c8922"

    .line 47
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1a
    const/16 v8, 0xa

    if-ne v1, v8, :cond_21

    const/4 v8, 0x6

    if-ne v2, v8, :cond_1c

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v5, :cond_1b

    goto :goto_5

    :cond_1b
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->i1iI(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1c
    const/4 v1, 0x7

    if-ne v2, v1, :cond_1e

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v5, :cond_1d

    goto :goto_6

    :cond_1d
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->LlLl111l(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1e
    if-ne v2, v6, :cond_20

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v5, :cond_1f

    goto :goto_7

    :cond_1f
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->iIi丨(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_20
    const/16 v1, 0x9

    if-ne v2, v1, :cond_23

    .line 51
    invoke-static/range {p4 .. p4}, LILil/iI丨LLL1/I1I/丨l丨;->LIIl丨丨L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_21
    const/16 v2, 0x15

    if-ne v1, v2, :cond_22

    .line 52
    invoke-virtual {v0, v4}, LILil/iI丨LLL1/IL1Iii/I11L;->l丨丨i11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_22
    if-ne v1, v13, :cond_23

    .line 53
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/I11L;->LI丨l()V

    :catch_2
    :cond_23
    :goto_8
    const/4 v1, 0x0

    return-object v1

    :array_0
    .array-data 1
        0x78t
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x51t
        0x54t
        0x5t
        0x8t
        0x33t
        0x4t
        0x4bt
        0x19t
    .end array-data

    nop

    :array_2
    .array-data 1
        0xat
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        0xct
        0xat
        0x4t
    .end array-data

    :array_4
    .array-data 1
        0x5bt
        0xft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x55t
        0xbt
        0x13t
        0x5ft
        0xet
        0x47t
        0x57t
        0x3t
        0x1et
        0x4at
        0x15t
        0x5at
        0x44t
        0x46t
    .end array-data
.end method

.method public sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendVirtualEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setVirtualDisplayProxy(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setVirtualDisplaySurface(Landroid/view/Surface;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨丨丨1丨:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    if-eqz v1, :cond_1

    .line 3
    iget-wide v2, v1, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->Ilil:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    .line 4
    iget-object v1, v1, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->IL1Iii:Lcom/main/engine/NativeRenderer;

    invoke-virtual {v1, v2, v3}, Lcom/main/engine/NativeRenderer;->removeSurface(J)V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/I11L;->丨l丨:LILil/iI丨LLL1/IL1Iii/I11L$ILL;

    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->IL1Iii:Lcom/main/engine/NativeRenderer;

    invoke-virtual {v2, p1, p2, p3}, Lcom/main/engine/NativeRenderer;->addSurface(Landroid/view/Surface;II)J

    move-result-wide p1

    iput-wide p1, v1, LILil/iI丨LLL1/IL1Iii/I11L$ILL;->Ilil:J

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public showSoftKeyboardInput(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final 丨丨丨丨()V
    .locals 27

    const/16 v0, 0x1b

    :try_start_0
    new-array v0, v0, [B

    const/16 v1, 0x46

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x16

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    const/16 v4, 0x18

    const/4 v5, 0x2

    aput-byte v4, v0, v5

    const/16 v6, 0x54

    const/4 v7, 0x3

    aput-byte v6, v0, v7

    const/16 v6, 0xd

    const/4 v8, 0x4

    aput-byte v6, v0, v8

    const/4 v9, 0x5

    const/16 v10, 0x5f

    aput-byte v10, v0, v9

    const/16 v9, 0x4d

    const/4 v10, 0x6

    aput-byte v9, v0, v10

    const/4 v11, 0x7

    aput-byte v10, v0, v11

    const/16 v12, 0x8

    const/16 v13, 0x58

    aput-byte v13, v0, v12

    const/16 v12, 0x9

    const/16 v13, 0x45

    aput-byte v13, v0, v12

    const/16 v12, 0xa

    aput-byte v11, v0, v12

    const/16 v13, 0xb

    const/16 v14, 0x1c

    aput-byte v14, v0, v13

    const/16 v13, 0xc

    aput-byte v5, v0, v13

    const/16 v13, 0x15

    aput-byte v13, v0, v6

    const/16 v14, 0x47

    const/16 v15, 0xe

    aput-byte v14, v0, v15

    const/16 v14, 0x19

    const/16 v16, 0xf

    aput-byte v14, v0, v16

    const/16 v17, 0x2f

    const/16 v18, 0x10

    aput-byte v17, v0, v18

    const/16 v17, 0x53

    const/16 v19, 0x11

    aput-byte v17, v0, v19

    const/16 v17, 0x12

    aput-byte v12, v0, v17

    const/16 v17, 0xb

    const/16 v20, 0x13

    aput-byte v17, v0, v20

    const/16 v17, 0x14

    const/16 v21, 0x64

    aput-byte v21, v0, v17

    const/16 v17, 0x52

    aput-byte v17, v0, v13

    aput-byte v18, v0, v1

    const/16 v21, 0x44

    const/16 v22, 0x17

    aput-byte v21, v0, v22

    aput-byte v12, v0, v4

    aput-byte v10, v0, v14

    const/16 v21, 0x1a

    aput-byte v17, v0, v21

    const-string v4, "ce77b2"

    .line 1
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v23

    aput-object v23, v4, v2

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v4

    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v4

    invoke-virtual {v4, v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->L丨1丨1丨I(Ljava/lang/String;)Z

    move-result v0

    new-array v4, v5, [B

    const/16 v23, 0x7d

    aput-byte v23, v4, v2

    const/16 v23, 0x3d

    aput-byte v23, v4, v3

    const-string v14, "3ec053"

    .line 3
    invoke-static {v4, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v12, [B

    aput-byte v17, v6, v2

    const/16 v24, 0x50

    aput-byte v24, v6, v3

    const/16 v24, 0x5c

    aput-byte v24, v6, v5

    aput-byte v13, v6, v7

    aput-byte v15, v6, v8

    const/16 v25, 0x5

    aput-byte v24, v6, v25

    const/16 v25, 0x4f

    aput-byte v25, v6, v10

    const/16 v25, 0x50

    aput-byte v25, v6, v11

    const/16 v25, 0x8

    aput-byte v8, v6, v25

    const/16 v25, 0x9

    const/16 v26, 0x5b

    aput-byte v26, v6, v25

    const-string v13, "959eb5"

    invoke-static {v6, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    new-array v0, v0, [B

    aput-byte v2, v0, v2

    aput-byte v16, v0, v3

    aput-byte v20, v0, v5

    aput-byte v18, v0, v7

    aput-byte v9, v0, v8

    const/4 v4, 0x5

    const/16 v5, 0x56

    aput-byte v5, v0, v4

    aput-byte v20, v0, v10

    aput-byte v1, v0, v11

    const/16 v4, 0x8

    aput-byte v20, v0, v4

    const/16 v4, 0x9

    const/16 v5, 0x4e

    aput-byte v5, v0, v4

    const/16 v4, 0x57

    aput-byte v4, v0, v12

    const/16 v4, 0xb

    aput-byte v22, v0, v4

    const/16 v4, 0xc

    const/16 v5, 0x44

    aput-byte v5, v0, v4

    const/16 v4, 0xd

    aput-byte v19, v0, v4

    const/16 v4, 0x1c

    aput-byte v4, v0, v15

    aput-byte v2, v0, v16

    const/16 v4, 0x56

    aput-byte v4, v0, v18

    const/16 v4, 0x5a

    aput-byte v4, v0, v19

    const/16 v4, 0x12

    const/16 v5, 0x4f

    aput-byte v5, v0, v4

    aput-byte v3, v0, v20

    const/16 v4, 0x14

    aput-byte v24, v0, v4

    const/16 v4, 0x15

    aput-byte v19, v0, v4

    aput-byte v24, v0, v1

    const/16 v4, 0x19

    aput-byte v4, v0, v22

    const/16 v5, 0x18

    aput-byte v2, v0, v5

    const/16 v5, 0x12

    aput-byte v5, v0, v4

    const/16 v4, 0x1a

    const/16 v5, 0x43

    aput-byte v5, v0, v4

    const/16 v4, 0x1b

    aput-byte v9, v0, v4

    const/16 v4, 0x1c

    const/16 v5, 0x69

    aput-byte v5, v0, v4

    const/16 v4, 0x1d

    aput-byte v17, v0, v4

    const/16 v4, 0x1e

    aput-byte v20, v0, v4

    const/16 v4, 0x1f

    aput-byte v16, v0, v4

    const/16 v4, 0x20

    const/16 v5, 0x5a

    aput-byte v5, v0, v4

    const/16 v4, 0x21

    aput-byte v18, v0, v4

    const/16 v4, 0x22

    const/16 v5, 0x4a

    aput-byte v5, v0, v4

    const/16 v4, 0x23

    const/16 v5, 0x5e

    aput-byte v5, v0, v4

    const/16 v4, 0x24

    aput-byte v15, v0, v4

    const/16 v4, 0x25

    const/16 v5, 0xc

    aput-byte v5, v0, v4

    const/16 v4, 0x26

    const/16 v5, 0x72

    aput-byte v5, v0, v4

    const/16 v4, 0x27

    aput-byte v2, v0, v4

    const/16 v4, 0x28

    aput-byte v9, v0, v4

    const/16 v4, 0x29

    const/16 v5, 0x5e

    aput-byte v5, v0, v4

    const/16 v4, 0x2a

    aput-byte v22, v0, v4

    const/16 v4, 0x2b

    aput-byte v1, v0, v4

    const/16 v1, 0x2c

    const/16 v4, 0x4a

    aput-byte v4, v0, v1

    const-string v1, "ab3c97"

    .line 4
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    .line 5
    invoke-static {v0, v1, v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
