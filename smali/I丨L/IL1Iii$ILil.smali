.class public LI丨L/IL1Iii$ILil;
.super Ljava/lang/Object;
.source "AsyncTimeout.java"

# interfaces
.implements LI丨L/丨lL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI丨L/IL1Iii;->source(LI丨L/丨lL;)LI丨L/丨lL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LI丨L/丨lL;

.field public final synthetic ILil:LI丨L/IL1Iii;


# direct methods
.method public constructor <init>(LI丨L/IL1Iii;LI丨L/丨lL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    iput-object p2, p0, LI丨L/IL1Iii$ILil;->IL1Iii:LI丨L/丨lL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    invoke-virtual {v0}, LI丨L/IL1Iii;->enter()V

    .line 2
    :try_start_0
    iget-object v0, p0, LI丨L/IL1Iii$ILil;->IL1Iii:LI丨L/丨lL;

    invoke-interface {v0}, LI丨L/丨lL;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    invoke-virtual {v1, v0}, LI丨L/IL1Iii;->exit(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    iget-object v1, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    invoke-virtual {v1, v0}, LI丨L/IL1Iii;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iget-object v1, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LI丨L/IL1Iii;->exit(Z)V

    throw v0
.end method

.method public read(LI丨L/I1I;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    invoke-virtual {v0}, LI丨L/IL1Iii;->enter()V

    .line 2
    :try_start_0
    iget-object v0, p0, LI丨L/IL1Iii$ILil;->IL1Iii:LI丨L/丨lL;

    invoke-interface {v0, p1, p2, p3}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    .line 3
    iget-object v0, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    invoke-virtual {v0, p3}, LI丨L/IL1Iii;->exit(Z)V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    :try_start_1
    iget-object p2, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    invoke-virtual {p2, p1}, LI丨L/IL1Iii;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iget-object p2, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LI丨L/IL1Iii;->exit(Z)V

    throw p1
.end method

.method public timeout()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/IL1Iii$ILil;->ILil:LI丨L/IL1Iii;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.source("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI丨L/IL1Iii$ILil;->IL1Iii:LI丨L/丨lL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
