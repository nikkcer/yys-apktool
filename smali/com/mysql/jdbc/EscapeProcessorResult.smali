.class public Lcom/mysql/jdbc/EscapeProcessorResult;
.super Ljava/lang/Object;
.source "EscapeProcessorResult.java"


# instance fields
.field public callingStoredFunction:Z

.field public escapedSql:Ljava/lang/String;

.field public usesVariables:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/EscapeProcessorResult;->callingStoredFunction:Z

    .line 3
    iput-byte v0, p0, Lcom/mysql/jdbc/EscapeProcessorResult;->usesVariables:B

    return-void
.end method
