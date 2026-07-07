.class public LIlil/ILil/IL1Iii/I丨L;
.super Ljava/lang/Object;
.source "EventBusBuilder.java"


# static fields
.field public static final lIi丨I:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public I1I:Z

.field public IL1Iii:Z

.field public ILL:LIlil/ILil/IL1Iii/I丨iL;

.field public ILil:Z

.field public Ilil:Z

.field public I丨L:Z

.field public I丨iL:Z

.field public Ll丨1:LIlil/ILil/IL1Iii/L丨1丨1丨I;

.field public L丨1丨1丨I:Ljava/util/concurrent/ExecutorService;

.field public iI丨LLL1:Z

.field public l丨Li1LL:Z

.field public 丨il:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIlil/ILil/IL1Iii/iIlLiL/ILil;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LIlil/ILil/IL1Iii/I丨L;->lIi丨I:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LIlil/ILil/IL1Iii/I丨L;->IL1Iii:Z

    .line 3
    iput-boolean v0, p0, LIlil/ILil/IL1Iii/I丨L;->ILil:Z

    .line 4
    iput-boolean v0, p0, LIlil/ILil/IL1Iii/I丨L;->I1I:Z

    .line 5
    iput-boolean v0, p0, LIlil/ILil/IL1Iii/I丨L;->I丨L:Z

    .line 6
    iput-boolean v0, p0, LIlil/ILil/IL1Iii/I丨L;->l丨Li1LL:Z

    .line 7
    sget-object v0, LIlil/ILil/IL1Iii/I丨L;->lIi丨I:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LIlil/ILil/IL1Iii/I丨L;->L丨1丨1丨I:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static IL1Iii()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public I1I()LIlil/ILil/IL1Iii/L丨1丨1丨I;
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/ILil/IL1Iii/I丨L;->Ll丨1:LIlil/ILil/IL1Iii/L丨1丨1丨I;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, LIlil/ILil/IL1Iii/iIi1/IL1Iii;->I1I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, LIlil/ILil/IL1Iii/I丨L;->IL1Iii()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, LIlil/ILil/IL1Iii/L丨1丨1丨I$IL1Iii;

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v0}, LIlil/ILil/IL1Iii/L丨1丨1丨I$IL1Iii;-><init>(Landroid/os/Looper;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public ILil()LIlil/ILil/IL1Iii/I丨iL;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/ILil/IL1Iii/I丨L;->ILL:LIlil/ILil/IL1Iii/I丨iL;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, LIlil/ILil/IL1Iii/I丨iL$IL1Iii;->IL1Iii()LIlil/ILil/IL1Iii/I丨iL;

    move-result-object v0

    return-object v0
.end method
