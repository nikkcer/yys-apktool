.class public Lcom/mysql/jdbc/jdbc2/optional/MysqlXAException;
.super Ljavax/transaction/xa/XAException;
.source "MysqlXAException.java"


# static fields
.field private static final serialVersionUID:J = -0x7df3c7f68dcca63cL


# instance fields
.field private message:Ljava/lang/String;

.field public xidAsString:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljavax/transaction/xa/XAException;-><init>(I)V

    .line 2
    iput-object p2, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlXAException;->message:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlXAException;->xidAsString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljavax/transaction/xa/XAException;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlXAException;->message:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlXAException;->xidAsString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Ljavax/transaction/xa/XAException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/MysqlXAException;->message:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
