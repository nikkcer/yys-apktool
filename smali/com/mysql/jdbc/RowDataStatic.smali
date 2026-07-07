.class public Lcom/mysql/jdbc/RowDataStatic;
.super Ljava/lang/Object;
.source "RowDataStatic.java"

# interfaces
.implements Lcom/mysql/jdbc/RowData;


# instance fields
.field private index:I

.field private metadata:[Lcom/mysql/jdbc/Field;

.field public owner:Lcom/mysql/jdbc/ResultSetImpl;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addRow(Lcom/mysql/jdbc/ResultSetRow;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public afterLast()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    :cond_0
    return-void
.end method

.method public beforeFirst()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    :cond_0
    return-void
.end method

.method public beforeLast()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    :cond_0
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public getAt(I)Lcom/mysql/jdbc/ResultSetRow;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/ResultSetRow;

    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->metadata:[Lcom/mysql/jdbc/Field;

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/ResultSetRow;->setMetadata([Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentRowNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    return v0
.end method

.method public getOwner()Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    return-object v0
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isAfterLast()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    iget-object v1, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBeforeFirst()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDynamic()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFirst()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLast()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    iget-object v2, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public moveRowRelative(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    const/4 p1, -0x1

    if-ge v0, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/RowDataStatic;->beforeFirst()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le v0, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/RowDataStatic;->afterLast()V

    :cond_1
    :goto_0
    return-void
.end method

.method public next()Lcom/mysql/jdbc/ResultSetRow;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/RowDataStatic;->afterLast()V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    iget-object v1, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    iget v1, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mysql/jdbc/ResultSetRow;

    .line 6
    iget-object v1, p0, Lcom/mysql/jdbc/RowDataStatic;->metadata:[Lcom/mysql/jdbc/Field;

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->setMetadata([Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public removeRow(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public setCurrentRow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mysql/jdbc/RowDataStatic;->index:I

    return-void
.end method

.method public setMetadata([Lcom/mysql/jdbc/Field;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/RowDataStatic;->metadata:[Lcom/mysql/jdbc/Field;

    return-void
.end method

.method public setOwner(Lcom/mysql/jdbc/ResultSetImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/RowDataStatic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public wasEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataStatic;->rows:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
