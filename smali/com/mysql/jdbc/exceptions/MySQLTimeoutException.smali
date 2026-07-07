.class public Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;
.super Lcom/mysql/jdbc/exceptions/MySQLTransientException;
.source "MySQLTimeoutException.java"


# static fields
.field public static final serialVersionUID:J = -0xaf54c55ac7d8c83L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Statement cancelled due to timeout or client request"

    .line 4
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/exceptions/MySQLTransientException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/exceptions/MySQLTransientException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/exceptions/MySQLTransientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mysql/jdbc/exceptions/MySQLTransientException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
