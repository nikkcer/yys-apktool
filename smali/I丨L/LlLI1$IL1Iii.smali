.class public LI丨L/LlLI1$IL1Iii;
.super Ljava/io/OutputStream;
.source "RealBufferedSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI丨L/LlLI1;->LL1IL()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LI丨L/LlLI1;


# direct methods
.method public constructor <init>(LI丨L/LlLI1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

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

    .line 1
    iget-object v0, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    invoke-virtual {v0}, LI丨L/LlLI1;->close()V

    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    iget-boolean v1, v0, LI丨L/LlLI1;->I1I:Z

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, LI丨L/LlLI1;->flush()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    iget-boolean v1, v0, LI丨L/LlLI1;->I1I:Z

    if-nez v1, :cond_0

    .line 2
    iget-object v0, v0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, LI丨L/I1I;->iiIIi丨11(I)LI丨L/I1I;

    .line 3
    iget-object p1, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    invoke-virtual {p1}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    iget-boolean v1, v0, LI丨L/LlLI1;->I1I:Z

    if-nez v1, :cond_0

    .line 6
    iget-object v0, v0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2, p3}, LI丨L/I1I;->LlLiL丨L丨([BII)LI丨L/I1I;

    .line 7
    iget-object p1, p0, LI丨L/LlLI1$IL1Iii;->IL1Iii:LI丨L/LlLI1;

    invoke-virtual {p1}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
