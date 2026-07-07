.class public final LI丨L/Lil;
.super Ljava/lang/Object;
.source "PeekSource.java"

# interfaces
.implements LI丨L/丨lL;


# instance fields
.field public I1I:LI丨L/lI丨lii;

.field public final IL1Iii:LI丨L/l丨Li1LL;

.field public final ILil:LI丨L/I1I;

.field public Ilil:Z

.field public I丨L:I

.field public l丨Li1LL:J


# direct methods
.method public constructor <init>(LI丨L/l丨Li1LL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI丨L/Lil;->IL1Iii:LI丨L/l丨Li1LL;

    .line 3
    invoke-interface {p1}, LI丨L/l丨Li1LL;->IL1Iii()LI丨L/I1I;

    move-result-object p1

    iput-object p1, p0, LI丨L/Lil;->ILil:LI丨L/I1I;

    .line 4
    iget-object p1, p1, LI丨L/I1I;->IL1Iii:LI丨L/lI丨lii;

    iput-object p1, p0, LI丨L/Lil;->I1I:LI丨L/lI丨lii;

    if-eqz p1, :cond_0

    .line 5
    iget p1, p1, LI丨L/lI丨lii;->ILil:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LI丨L/Lil;->I丨L:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LI丨L/Lil;->Ilil:Z

    return-void
.end method

.method public read(LI丨L/I1I;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/Lil;->Ilil:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, LI丨L/Lil;->I1I:LI丨L/lI丨lii;

    if-eqz v0, :cond_1

    iget-object v1, p0, LI丨L/Lil;->ILil:LI丨L/I1I;

    iget-object v1, v1, LI丨L/I1I;->IL1Iii:LI丨L/lI丨lii;

    if-ne v0, v1, :cond_0

    iget v0, p0, LI丨L/Lil;->I丨L:I

    iget v1, v1, LI丨L/lI丨lii;->ILil:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, LI丨L/Lil;->IL1Iii:LI丨L/l丨Li1LL;

    iget-wide v1, p0, LI丨L/Lil;->l丨Li1LL:J

    add-long/2addr v1, p2

    invoke-interface {v0, v1, v2}, LI丨L/l丨Li1LL;->LlLI1(J)Z

    .line 5
    iget-object v0, p0, LI丨L/Lil;->I1I:LI丨L/lI丨lii;

    if-nez v0, :cond_2

    iget-object v0, p0, LI丨L/Lil;->ILil:LI丨L/I1I;

    iget-object v0, v0, LI丨L/I1I;->IL1Iii:LI丨L/lI丨lii;

    if-eqz v0, :cond_2

    .line 6
    iput-object v0, p0, LI丨L/Lil;->I1I:LI丨L/lI丨lii;

    .line 7
    iget v0, v0, LI丨L/lI丨lii;->ILil:I

    iput v0, p0, LI丨L/Lil;->I丨L:I

    .line 8
    :cond_2
    iget-object v0, p0, LI丨L/Lil;->ILil:LI丨L/I1I;

    iget-wide v0, v0, LI丨L/I1I;->ILil:J

    iget-wide v2, p0, LI丨L/Lil;->l丨Li1LL:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    .line 9
    :cond_3
    iget-object v2, p0, LI丨L/Lil;->ILil:LI丨L/I1I;

    iget-wide v4, p0, LI丨L/Lil;->l丨Li1LL:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LI丨L/I1I;->I丨Ii(LI丨L/I1I;JJ)LI丨L/I1I;

    .line 10
    iget-wide v0, p0, LI丨L/Lil;->l丨Li1LL:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LI丨L/Lil;->l丨Li1LL:J

    return-wide p2

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/Lil;->IL1Iii:LI丨L/l丨Li1LL;

    invoke-interface {v0}, LI丨L/丨lL;->timeout()LI丨L/I11L;

    move-result-object v0

    return-object v0
.end method
