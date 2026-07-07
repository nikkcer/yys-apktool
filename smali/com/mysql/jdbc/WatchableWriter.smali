.class public Lcom/mysql/jdbc/WatchableWriter;
.super Ljava/io/CharArrayWriter;
.source "WatchableWriter.java"


# instance fields
.field private watcher:Lcom/mysql/jdbc/WriterWatcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/CharArrayWriter;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/io/CharArrayWriter;->close()V

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/WatchableWriter;->watcher:Lcom/mysql/jdbc/WriterWatcher;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/mysql/jdbc/WriterWatcher;->writerClosed(Lcom/mysql/jdbc/WatchableWriter;)V

    :cond_0
    return-void
.end method

.method public setWatcher(Lcom/mysql/jdbc/WriterWatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/WatchableWriter;->watcher:Lcom/mysql/jdbc/WriterWatcher;

    return-void
.end method
