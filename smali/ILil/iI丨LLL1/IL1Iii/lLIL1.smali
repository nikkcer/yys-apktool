.class public LILil/iI丨LLL1/IL1Iii/lLIL1;
.super Ljava/lang/Object;
.source "VirDispMonister.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;
    }
.end annotation


# static fields
.field public static iI丨LLL1:LILil/iI丨LLL1/IL1Iii/lLIL1;


# instance fields
.field public I1I:I

.field public IL1Iii:I

.field public ILil:I

.field public Ilil:I

.field public I丨L:I

.field public l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->IL1Iii:I

    .line 3
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->ILil:I

    .line 4
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I:I

    .line 5
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->I丨L:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->Ilil:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;

    return-void
.end method

.method public static I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;
    .locals 2

    .line 1
    const-class v0, LILil/iI丨LLL1/IL1Iii/lLIL1;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lLIL1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/lLIL1;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, LILil/iI丨LLL1/IL1Iii/lLIL1;

    invoke-direct {v1}, LILil/iI丨LLL1/IL1Iii/lLIL1;-><init>()V

    sput-object v1, LILil/iI丨LLL1/IL1Iii/lLIL1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/lLIL1;

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lLIL1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/lLIL1;

    return-object v0

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public declared-synchronized IL1Iii(I)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->IL1Iii:I

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->ILil:I

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I:I

    iget v4, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->I丨L:I

    move v5, p1

    invoke-interface/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;->IL1Iii(IIIII)V

    .line 3
    :cond_0
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->Ilil:I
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

.method public ILil()I
    .locals 1

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->Ilil:I

    return v0
.end method

.method public I丨L(LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object p1

    .line 4
    iget v0, p1, Landroid/graphics/Point;->x:I

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I:I

    .line 5
    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->I丨L:I

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object p1

    .line 7
    iget v0, p1, Landroid/graphics/Point;->x:I

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->IL1Iii:I

    .line 8
    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/lLIL1;->ILil:I

    .line 9
    :try_start_0
    invoke-static {}, Lcom/main/engine/RotateMgr;->l丨Li1LL()Lcom/main/engine/RotateMgr;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/lLIL1$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/lLIL1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/lLIL1;)V

    invoke-virtual {p1, v0}, Lcom/main/engine/RotateMgr;->丨il(Lcom/main/engine/RotateMgr$IL1Iii;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
