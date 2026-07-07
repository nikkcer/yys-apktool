.class public LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;
.super Landroid/os/CountDownTimer;
.source "AccessibiltyEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/Lil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l\u4e28Li1LL"
.end annotation


# instance fields
.field public IL1Iii:LILil/iI丨LLL1/IL1Iii/Lil$I1I;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Lil;JJLILil/iI丨LLL1/IL1Iii/Lil$I1I;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 2
    iput-object p6, p0, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Lil$I1I;

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Lil$I1I;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/Lil$I1I;->I1I()V

    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Lil$I1I;

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Lil$I1I;->I丨L(J)V

    return-void
.end method
