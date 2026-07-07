.class public Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;
.super Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;
.source "DatabaseMetaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/DatabaseMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SingleStringIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public onFirst:Z

.field public final synthetic this$0:Lcom/mysql/jdbc/DatabaseMetaData;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-direct {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;->onFirst:Z

    .line 3
    iput-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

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
    iget-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;->onFirst:Z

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
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;->next()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;->onFirst:Z

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;->value:Ljava/lang/String;

    return-object v0
.end method
