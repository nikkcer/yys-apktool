.class public LILil/iI丨LLL1/IL1Iii/l丨;
.super Ljava/lang/Object;
.source "TakeCapture.java"


# static fields
.field public static I丨L:LILil/iI丨LLL1/IL1Iii/l丨;


# instance fields
.field public I1I:I

.field public IL1Iii:Z

.field public ILil:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/l丨;->IL1Iii:Z

    .line 3
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨;->ILil:I

    .line 4
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨;->I1I:I

    return-void
.end method

.method public static IL1Iii()LILil/iI丨LLL1/IL1Iii/l丨;
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l丨;->I丨L:LILil/iI丨LLL1/IL1Iii/l丨;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/iI丨LLL1/IL1Iii/l丨;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/l丨;->I丨L:LILil/iI丨LLL1/IL1Iii/l丨;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/iI丨LLL1/IL1Iii/l丨;

    invoke-direct {v1}, LILil/iI丨LLL1/IL1Iii/l丨;-><init>()V

    sput-object v1, LILil/iI丨LLL1/IL1Iii/l丨;->I丨L:LILil/iI丨LLL1/IL1Iii/l丨;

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
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l丨;->I丨L:LILil/iI丨LLL1/IL1Iii/l丨;

    return-object v0
.end method


# virtual methods
.method public I1I(IIII)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/l丨;->IL1Iii:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object p1

    .line 3
    iget p2, p1, Landroid/graphics/Point;->x:I

    const/4 p3, 0x0

    if-lez p2, :cond_0

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-lez p1, :cond_0

    .line 4
    invoke-static {p2, p1, p3}, Lcom/core/app/Native;->snapShot(III)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget p1, p0, LILil/iI丨LLL1/IL1Iii/l丨;->ILil:I

    iget p2, p0, LILil/iI丨LLL1/IL1Iii/l丨;->I1I:I

    invoke-static {p1, p2, p3}, Lcom/core/app/Native;->snapShot(III)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨(IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public ILil(II)V
    .locals 0

    .line 1
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/l丨;->ILil:I

    .line 2
    iput p2, p0, LILil/iI丨LLL1/IL1Iii/l丨;->I1I:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/l丨;->IL1Iii:Z

    return-void
.end method
