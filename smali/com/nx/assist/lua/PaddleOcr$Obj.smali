.class public Lcom/nx/assist/lua/PaddleOcr$Obj;
.super Ljava/lang/Object;
.source "PaddleOcr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nx/assist/lua/PaddleOcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Obj"
.end annotation


# instance fields
.field public label:Ljava/lang/String;

.field public prob:F

.field public final synthetic this$0:Lcom/nx/assist/lua/PaddleOcr;

.field public x0:I

.field public x1:I

.field public x2:I

.field public y0:I

.field public y1:I


# direct methods
.method public constructor <init>(Lcom/nx/assist/lua/PaddleOcr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nx/assist/lua/PaddleOcr$Obj;->this$0:Lcom/nx/assist/lua/PaddleOcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
