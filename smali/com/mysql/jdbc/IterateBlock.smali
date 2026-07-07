.class public abstract Lcom/mysql/jdbc/IterateBlock;
.super Ljava/lang/Object;
.source "IterateBlock.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup<",
            "TT;>;"
        }
    .end annotation
.end field

.field public javaIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public stopIterating:Z


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/IterateBlock;->stopIterating:Z

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/IterateBlock;->iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/mysql/jdbc/IterateBlock;->javaIterator:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/IterateBlock;->stopIterating:Z

    .line 7
    iput-object p1, p0, Lcom/mysql/jdbc/IterateBlock;->javaIterator:Ljava/util/Iterator;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/mysql/jdbc/IterateBlock;->iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    return-void
.end method


# virtual methods
.method public doForAll()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/IterateBlock;->iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/IterateBlock;->iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    invoke-virtual {v0}, Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/IterateBlock;->iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    invoke-virtual {v0}, Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/IterateBlock;->forEach(Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lcom/mysql/jdbc/IterateBlock;->stopIterating:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/IterateBlock;->iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    invoke-virtual {v0}, Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/mysql/jdbc/IterateBlock;->iteratorWithCleanup:Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    invoke-virtual {v1}, Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;->close()V

    .line 6
    throw v0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/IterateBlock;->javaIterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/mysql/jdbc/IterateBlock;->javaIterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/IterateBlock;->forEach(Ljava/lang/Object;)V

    .line 9
    iget-boolean v0, p0, Lcom/mysql/jdbc/IterateBlock;->stopIterating:Z

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract forEach(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation
.end method

.method public final fullIteration()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/IterateBlock;->stopIterating:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
