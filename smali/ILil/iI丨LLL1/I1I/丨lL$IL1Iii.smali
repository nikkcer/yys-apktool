.class public LILil/iI丨LLL1/I1I/丨lL$IL1Iii;
.super Ljava/lang/Object;
.source "RotationChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/丨lL;->I丨L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/I1I/丨lL;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I1I/丨lL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨lL$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/丨lL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨lL$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/丨lL;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨lL;->IL1Iii(LILil/iI丨LLL1/I1I/丨lL;)V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨lL$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/丨lL;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨lL;->ILil(LILil/iI丨LLL1/I1I/丨lL;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
