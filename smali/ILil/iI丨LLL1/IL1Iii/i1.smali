.class public LILil/iI丨LLL1/IL1Iii/i1;
.super Ljava/lang/Object;
.source "ImgUIManager.java"


# static fields
.field public static volatile I1I:LILil/iI丨LLL1/IL1Iii/i1;


# instance fields
.field public final IL1Iii:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LILil/iI\u4e28LLL1/IL1Iii/ili\u4e2811;",
            ">;"
        }
    .end annotation
.end field

.field public ILil:Landroid/view/WindowManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "c50213"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x2at
        0x58t
        0x57t
        0x67t
        0x78t
        0x7et
        0x4t
        0x47t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i1;->IL1Iii:Landroid/util/LongSparseArray;

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "96aa65"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i1;->ILil:Landroid/view/WindowManager;

    return-void

    nop

    :array_0
    .array-data 1
        0x4et
        0x5ft
        0xft
        0x5t
        0x59t
        0x42t
    .end array-data
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/IL1Iii/i1;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i1;->ILil:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/IL1Iii/i1;)Landroid/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i1;->IL1Iii:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method public static I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/i1;
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/i1;->I1I:LILil/iI丨LLL1/IL1Iii/i1;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/iI丨LLL1/IL1Iii/i1;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/i1;->I1I:LILil/iI丨LLL1/IL1Iii/i1;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/iI丨LLL1/IL1Iii/i1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/i1;-><init>(Landroid/content/Context;)V

    sput-object v1, LILil/iI丨LLL1/IL1Iii/i1;->I1I:LILil/iI丨LLL1/IL1Iii/i1;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LILil/iI丨LLL1/IL1Iii/i1;->I1I:LILil/iI丨LLL1/IL1Iii/i1;

    return-object p0
.end method


# virtual methods
.method public I1I(Landroid/content/Context;Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 10

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "b2d27e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "ad6aa8"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/16 v5, 0x18

    aput-byte v5, v3, v4

    const-string v4, "485d24"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p3

    move-object v8, p5

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/i1;Landroid/content/Context;JLandroid/app/ImgUIEvent;Ljava/lang/String;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return v2

    :array_0
    .array-data 1
        0x2bt
        0x5ft
        0x3t
        0x67t
        0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x16t
        0x53t
        0x0t
        0x15t
        0x5dt
        0x36t
        0xdt
        0x58t
        0x5t
        0xet
        0x4ft
        0x5bt
        0x48t
    .end array-data
.end method

.method public Ilil()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i1$iI丨LLL1;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/i1$iI丨LLL1;-><init>(LILil/iI丨LLL1/IL1Iii/i1;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public I丨iL(IJLjava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v6, LILil/iI丨LLL1/IL1Iii/i1$I1I;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p2

    move v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/i1$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/i1;JILjava/lang/String;)V

    invoke-static {v6}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public L丨1丨1丨I(J)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i1$I丨L;

    invoke-direct {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/i1$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/i1;J)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public iI丨LLL1(J)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i1$ILil;

    invoke-direct {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/i1$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/i1;J)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l丨Li1LL()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i1$l丨Li1LL;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/i1$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/i1;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method
