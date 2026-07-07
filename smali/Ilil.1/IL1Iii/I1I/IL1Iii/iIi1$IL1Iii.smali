.class public LIlil/IL1Iii/I1I/IL1Iii/iIi1$IL1Iii;
.super Ljava/lang/Object;
.source "ZipEncodingHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/I1I/IL1Iii/iIi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public final IL1Iii:[C

.field public ILil:LIlil/IL1Iii/I1I/IL1Iii/丨il;


# direct methods
.method public constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIi1$IL1Iii;->IL1Iii:[C

    return-void
.end method


# virtual methods
.method public declared-synchronized IL1Iii()LIlil/IL1Iii/I1I/IL1Iii/丨il;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIi1$IL1Iii;->ILil:LIlil/IL1Iii/I1I/IL1Iii/丨il;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LIlil/IL1Iii/I1I/IL1Iii/丨il;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/iIi1$IL1Iii;->IL1Iii:[C

    invoke-direct {v0, v1}, LIlil/IL1Iii/I1I/IL1Iii/丨il;-><init>([C)V

    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIi1$IL1Iii;->ILil:LIlil/IL1Iii/I1I/IL1Iii/丨il;

    .line 3
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/iIi1$IL1Iii;->ILil:LIlil/IL1Iii/I1I/IL1Iii/丨il;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
