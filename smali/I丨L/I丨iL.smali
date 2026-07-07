.class public abstract LI丨L/I丨iL;
.super Ljava/lang/Object;
.source "ForwardingSink.java"

# interfaces
.implements LI丨L/I11li1;


# instance fields
.field private final delegate:LI丨L/I11li1;


# direct methods
.method public constructor <init>(LI丨L/I11li1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, LI丨L/I丨iL;->delegate:LI丨L/I11li1;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
    iget-object v0, p0, LI丨L/I丨iL;->delegate:LI丨L/I11li1;

    invoke-interface {v0}, LI丨L/I11li1;->close()V

    return-void
.end method

.method public final delegate()LI丨L/I11li1;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/I丨iL;->delegate:LI丨L/I11li1;

    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/I丨iL;->delegate:LI丨L/I11li1;

    invoke-interface {v0}, LI丨L/I11li1;->flush()V

    return-void
.end method

.method public timeout()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/I丨iL;->delegate:LI丨L/I11li1;

    invoke-interface {v0}, LI丨L/I11li1;->timeout()LI丨L/I11L;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI丨L/I丨iL;->delegate:LI丨L/I11li1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(LI丨L/I1I;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/I丨iL;->delegate:LI丨L/I11li1;

    invoke-interface {v0, p1, p2, p3}, LI丨L/I11li1;->write(LI丨L/I1I;J)V

    return-void
.end method
