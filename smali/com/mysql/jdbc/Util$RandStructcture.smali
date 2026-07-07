.class public Lcom/mysql/jdbc/Util$RandStructcture;
.super Ljava/lang/Object;
.source "Util.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RandStructcture"
.end annotation


# instance fields
.field public maxValue:J

.field public maxValueDbl:D

.field public seed1:J

.field public seed2:J

.field public final synthetic this$0:Lcom/mysql/jdbc/Util;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/Util;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/Util$RandStructcture;->this$0:Lcom/mysql/jdbc/Util;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
