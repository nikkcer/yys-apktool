.class public Lcom/mysql/jdbc/PreparedStatement$BatchParams;
.super Ljava/lang/Object;
.source "PreparedStatement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/PreparedStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatchParams"
.end annotation


# instance fields
.field public isNull:[Z

.field public isStream:[Z

.field public parameterStreams:[Ljava/io/InputStream;

.field public parameterStrings:[[B

.field public streamLengths:[I

.field public final synthetic this$0:Lcom/mysql/jdbc/PreparedStatement;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/PreparedStatement;[[B[Ljava/io/InputStream;[Z[I[Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->this$0:Lcom/mysql/jdbc/PreparedStatement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isNull:[Z

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    .line 4
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStreams:[Ljava/io/InputStream;

    .line 5
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    .line 6
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->streamLengths:[I

    .line 7
    array-length p1, p2

    new-array p1, p1, [[B

    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    .line 8
    array-length v0, p3

    new-array v0, v0, [Ljava/io/InputStream;

    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStreams:[Ljava/io/InputStream;

    .line 9
    array-length v0, p4

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    .line 10
    array-length v0, p5

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->streamLengths:[I

    .line 11
    array-length v0, p6

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isNull:[Z

    .line 12
    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStreams:[Ljava/io/InputStream;

    array-length p2, p3

    invoke-static {p3, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    array-length p2, p4

    invoke-static {p4, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->streamLengths:[I

    array-length p2, p5

    invoke-static {p5, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isNull:[Z

    array-length p2, p6

    invoke-static {p6, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
