.class public Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;
.super Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;
.source "DatabaseMetaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/DatabaseMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResultSetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public colIndex:I

.field public resultSet:Ljava/sql/ResultSet;

.field public final synthetic this$0:Lcom/mysql/jdbc/DatabaseMetaData;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/sql/ResultSet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-direct {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;)V

    .line 2
    iput-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->resultSet:Ljava/sql/ResultSet;

    .line 3
    iput p3, p0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->colIndex:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->resultSet:Ljava/sql/ResultSet;

    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V

    return-void
.end method

.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->resultSet:Ljava/sql/ResultSet;

    invoke-interface {v0}, Ljava/sql/ResultSet;->next()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->next()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->resultSet:Ljava/sql/ResultSet;

    iget v1, p0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;->colIndex:I

    invoke-interface {v0, v1}, Ljava/sql/ResultSet;->getObject(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
