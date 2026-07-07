.class public LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;
.super Ljava/lang/Object;
.source "BHttpConnectionBase.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨il;


# instance fields
.field public final I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

.field public final IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

.field public final ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

.field public final Ilil:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

.field public final I丨L:LIlil/IL1Iii/ILil/il丨l丨/丨il;

.field public final iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final l丨Li1LL:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;


# direct methods
.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;LIlil/IL1Iii/ILil/I丨Ii/ILil;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;)V
    .locals 12

    move-object v0, p0

    move v7, p1

    move-object/from16 v8, p5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Buffer size"

    .line 2
    invoke-static {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->I丨iL(ILjava/lang/String;)I

    .line 3
    new-instance v9, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    invoke-direct {v9}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;-><init>()V

    .line 4
    new-instance v10, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    invoke-direct {v10}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;-><init>()V

    .line 5
    new-instance v11, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    if-eqz v8, :cond_0

    move-object v5, v8

    goto :goto_0

    :cond_0
    sget-object v1, LIlil/IL1Iii/ILil/I丨Ii/ILil;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    move-object v5, v1

    :goto_0
    const/4 v4, -0x1

    move-object v1, v11

    move-object v2, v9

    move v3, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;-><init>(LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;IILIlil/IL1Iii/ILil/I丨Ii/ILil;Ljava/nio/charset/CharsetDecoder;)V

    iput-object v11, v0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    .line 6
    new-instance v1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    move v2, p2

    move-object/from16 v3, p4

    invoke-direct {v1, v10, p1, p2, v3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;-><init>(LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;IILjava/nio/charset/CharsetEncoder;)V

    iput-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    .line 7
    iput-object v8, v0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    .line 8
    new-instance v1, LIlil/IL1Iii/ILil/il丨l丨/丨il;

    invoke-direct {v1, v9, v10}, LIlil/IL1Iii/ILil/il丨l丨/丨il;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/iI丨LLL1;LIlil/IL1Iii/ILil/丨丨丨丨/iI丨LLL1;)V

    iput-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->I丨L:LIlil/IL1Iii/ILil/il丨l丨/丨il;

    if-eqz p6, :cond_1

    move-object/from16 v1, p6

    goto :goto_1

    .line 9
    :cond_1
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/ILil;->ILil:LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/ILil;

    :goto_1
    iput-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->Ilil:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    if-eqz p7, :cond_2

    move-object/from16 v1, p7

    goto :goto_2

    .line 10
    :cond_2
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/I1I;->ILil:LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/I1I;

    :goto_2
    iput-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public IIi丨丨I()V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->I丨L:LIlil/IL1Iii/ILil/il丨l丨/丨il;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/il丨l丨/丨il;->IL1Iii()V

    return-void
.end method

.method public I丨Ii()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->flush()V

    return-void
.end method

.method public L11丨(Ljava/net/Socket;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public LI丨丨l丨l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->L11丨(Ljava/net/Socket;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v1, v2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I(Ljava/io/InputStream;)V

    .line 4
    :cond_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->iI丨LLL1()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->LlIl丨(Ljava/net/Socket;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I1I(Ljava/io/OutputStream;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    new-instance v0, LIlil/IL1Iii/ILil/IL1Iii;

    const-string v1, "Connection is closed"

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/IL1Iii;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public LLL(LIlil/IL1Iii/ILil/Lil;)LIlil/IL1Iii/ILil/Ll丨1;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;
        }
    .end annotation

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;-><init>()V

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->Ilil:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    invoke-interface {v1, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;->IL1Iii(LIlil/IL1Iii/ILil/Lil;)J

    move-result-wide v1

    .line 3
    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    invoke-virtual {p0, v1, v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->L丨1l(JLIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;)Ljava/io/InputStream;

    move-result-object v3

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x2

    cmp-long v8, v1, v6

    if-nez v8, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->Ilil(Z)V

    .line 5
    invoke-virtual {v0, v4, v5}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->丨il(J)V

    .line 6
    invoke-virtual {v0, v3}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->L丨1丨1丨I(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    cmp-long v7, v1, v4

    if-nez v7, :cond_1

    .line 7
    invoke-virtual {v0, v6}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->Ilil(Z)V

    .line 8
    invoke-virtual {v0, v4, v5}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->丨il(J)V

    .line 9
    invoke-virtual {v0, v3}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->L丨1丨1丨I(Ljava/io/InputStream;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0, v6}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->Ilil(Z)V

    .line 11
    invoke-virtual {v0, v1, v2}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->丨il(J)V

    .line 12
    invoke-virtual {v0, v3}, LIlil/IL1Iii/ILil/LI丨丨l丨l/ILil;->L丨1丨1丨I(Ljava/io/InputStream;)V

    :goto_0
    const-string v1, "Content-Type"

    .line 13
    invoke-interface {p1, v1}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->I丨iL(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    :cond_2
    const-string v1, "Content-Encoding"

    .line 15
    invoke-interface {p1, v1}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->l丨Li1LL(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    :cond_3
    return-object v0
.end method

.method public LlIl丨(Ljava/net/Socket;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method

.method public L丨1l(JLIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;)Ljava/io/InputStream;
    .locals 3

    const-wide/16 v0, -0x2

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 1
    new-instance p1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;

    iget-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    invoke-direct {p1, p3, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;LIlil/IL1Iii/ILil/I丨Ii/ILil;)V

    return-object p1

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    .line 2
    new-instance p1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;

    invoke-direct {p1, p3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL丨丨l;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;)V

    return-object p1

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    .line 3
    sget-object p1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/Ll丨1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/Ll丨1;

    return-object p1

    .line 4
    :cond_2
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;

    invoke-direct {v0, p3, p1, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;J)V

    return-object v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨L()V

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :catch_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public iI1i丨I(LIlil/IL1Iii/ILil/Lil;)Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    invoke-interface {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;->IL1Iii(LIlil/IL1Iii/ILil/Lil;)J

    move-result-wide v0

    .line 2
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    invoke-virtual {p0, v0, v1, p1}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->丨iI丨丨LLl(JLIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method

.method public il丨l丨()LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l1IIi1丨(Ljava/net/Socket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Socket"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I(Ljava/io/InputStream;)V

    .line 4
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I1I(Ljava/io/OutputStream;)V

    return-void
.end method

.method public l丨liiI1()V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->I丨L:LIlil/IL1Iii/ILil/il丨l丨/丨il;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/il丨l丨/丨il;->ILil()V

    return-void
.end method

.method public shutdown()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catch_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/L丨1丨1丨I;->IL1Iii(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    const-string v0, "<->"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/L丨1丨1丨I;->IL1Iii(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "[Not bound]"

    return-object v0
.end method

.method public 丨iI丨丨LLl(JLIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;)Ljava/io/OutputStream;
    .locals 3

    const-wide/16 v0, -0x2

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 1
    new-instance p1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;

    const/16 p2, 0x800

    invoke-direct {p1, p2, p3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;-><init>(ILIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;)V

    return-object p1

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    .line 2
    new-instance p1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/Lil;

    invoke-direct {p1, p3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/Lil;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;)V

    return-object p1

    .line 3
    :cond_1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/iI丨LLL1;

    invoke-direct {v0, p3, p1, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/iI丨LLL1;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;J)V

    return-object v0
.end method

.method public 丨丨丨丨()LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;

    return-object v0
.end method
