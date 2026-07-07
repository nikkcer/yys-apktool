.class public LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;
.super Landroid/os/CountDownTimer;
.source "UpdateDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I丨L/lIi丨I;->lI丨lii()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I丨L/lIi丨I;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-static {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii(LILil/iI丨LLL1/I丨L/lIi丨I;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-static {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->ILil(LILil/iI丨LLL1/I丨L/lIi丨I;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-static {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii(LILil/iI丨LLL1/I丨L/lIi丨I;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Button;->performClick()Z

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 4

    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p1, v0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-static {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii(LILil/iI丨LLL1/I丨L/lIi丨I;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/I丨L/lIi丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-static {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->IL1Iii(LILil/iI丨LLL1/I丨L/lIi丨I;)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "a87e4e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string p2, "641b4b"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x7at
        -0x6dt
        -0x44t
        -0x80t
        -0x47t
        -0x2at
        -0x79t
        -0x5dt
        -0x7dt
        -0x7dt
        -0x5et
        -0x2bt
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x45t
        0x1dt
    .end array-data
.end method
