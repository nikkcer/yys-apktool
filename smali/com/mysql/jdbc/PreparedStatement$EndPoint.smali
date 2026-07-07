.class public Lcom/mysql/jdbc/PreparedStatement$EndPoint;
.super Ljava/lang/Object;
.source "PreparedStatement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/PreparedStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EndPoint"
.end annotation


# instance fields
.field public begin:I

.field public end:I

.field public final synthetic this$0:Lcom/mysql/jdbc/PreparedStatement;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/PreparedStatement;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$EndPoint;->this$0:Lcom/mysql/jdbc/PreparedStatement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/mysql/jdbc/PreparedStatement$EndPoint;->begin:I

    .line 3
    iput p3, p0, Lcom/mysql/jdbc/PreparedStatement$EndPoint;->end:I

    return-void
.end method
