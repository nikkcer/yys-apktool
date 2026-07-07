.class public Lcom/mysql/jdbc/JDBC4NClob;
.super Lcom/mysql/jdbc/Clob;
.source "JDBC4NClob.java"

# interfaces
.implements Ljava/sql/NClob;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/Clob;-><init>(Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/Clob;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method
