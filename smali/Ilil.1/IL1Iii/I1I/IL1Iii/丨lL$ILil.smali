.class public LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;
.super Ljava/io/InputStream;
.source "ZipFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/I1I/IL1Iii/丨lL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ILil"
.end annotation


# instance fields
.field public I1I:Z

.field public IL1Iii:J

.field public ILil:J

.field public final synthetic I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/I1I/IL1Iii/丨lL;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I1I:Z

    .line 3
    iput-wide p4, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->IL1Iii:J

    .line 4
    iput-wide p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->ILil:J

    return-void
.end method


# virtual methods
.method public l1IIi1丨()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I1I:Z

    return-void
.end method

.method public read()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->IL1Iii:J

    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    iput-wide v4, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->IL1Iii:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_1

    .line 2
    iget-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I1I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I1I:Z

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL;)Ljava/io/RandomAccessFile;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL;)Ljava/io/RandomAccessFile;

    move-result-object v1

    iget-wide v4, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->ILil:J

    add-long/2addr v2, v4

    iput-wide v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->ILil:J

    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL;)Ljava/io/RandomAccessFile;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget-wide v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->IL1Iii:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_1

    .line 9
    iget-boolean p3, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I1I:Z

    if-eqz p3, :cond_0

    .line 10
    iput-boolean v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I1I:Z

    .line 11
    aput-byte v2, p1, p2

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    if-gtz p3, :cond_2

    return v2

    :cond_2
    int-to-long v2, p3

    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    long-to-int p3, v0

    .line 12
    :cond_3
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    invoke-static {v0}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL;)Ljava/io/RandomAccessFile;

    move-result-object v0

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL;)Ljava/io/RandomAccessFile;

    move-result-object v1

    iget-wide v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->ILil:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 14
    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->I丨L:LIlil/IL1Iii/I1I/IL1Iii/丨lL;

    invoke-static {v1}, LIlil/IL1Iii/I1I/IL1Iii/丨lL;->IL1Iii(LIlil/IL1Iii/I1I/IL1Iii/丨lL;)Ljava/io/RandomAccessFile;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_4

    .line 16
    iget-wide p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->ILil:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->ILil:J

    .line 17
    iget-wide p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->IL1Iii:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨lL$ILil;->IL1Iii:J

    :cond_4
    return p1

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
