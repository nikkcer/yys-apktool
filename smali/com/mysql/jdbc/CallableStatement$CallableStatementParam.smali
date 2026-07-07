.class public Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;
.super Ljava/lang/Object;
.source "CallableStatement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/CallableStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CallableStatementParam"
.end annotation


# instance fields
.field public desiredJdbcType:I

.field public inOutModifier:I

.field public index:I

.field public isIn:Z

.field public isOut:Z

.field public jdbcType:I

.field public nullability:S

.field public paramName:Ljava/lang/String;

.field public precision:I

.field public scale:I

.field public typeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZILjava/lang/String;IISI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->paramName:Ljava/lang/String;

    .line 3
    iput-boolean p3, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->isIn:Z

    .line 4
    iput-boolean p4, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->isOut:Z

    .line 5
    iput p2, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->index:I

    .line 6
    iput p5, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->jdbcType:I

    .line 7
    iput-object p6, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->typeName:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->precision:I

    .line 9
    iput p8, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->scale:I

    .line 10
    iput-short p9, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->nullability:S

    .line 11
    iput p10, p0, Lcom/mysql/jdbc/CallableStatement$CallableStatementParam;->inOutModifier:I

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
