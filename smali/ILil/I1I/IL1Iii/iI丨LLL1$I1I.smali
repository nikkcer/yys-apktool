.class public LILil/I1I/IL1Iii/iI丨LLL1$I1I;
.super Ljava/lang/Object;
.source "DebugVirtualDisplay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/I1I/IL1Iii/iI丨LLL1;->L丨lLLL(IIILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/I1I/IL1Iii/iI丨LLL1;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;


# direct methods
.method public constructor <init>(LILil/I1I/IL1Iii/iI丨LLL1;ILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/I1I/IL1Iii/iI丨LLL1$I1I;->I1I:LILil/I1I/IL1Iii/iI丨LLL1;

    iput p2, p0, LILil/I1I/IL1Iii/iI丨LLL1$I1I;->IL1Iii:I

    iput-object p3, p0, LILil/I1I/IL1Iii/iI丨LLL1$I1I;->ILil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, LILil/I1I/IL1Iii/iI丨LLL1$I1I;->IL1Iii:I

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/I1I/IL1Iii/iI丨LLL1$I1I;->ILil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;

    iget-object v1, p0, LILil/I1I/IL1Iii/iI丨LLL1$I1I;->I1I:LILil/I1I/IL1Iii/iI丨LLL1;

    invoke-static {v1}, LILil/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL(LILil/I1I/IL1Iii/iI丨LLL1;)I

    move-result v1

    invoke-interface {v0, v1}, LILil/I1I/IL1Iii/iI丨LLL1$I丨L;->ILil(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, LILil/I1I/IL1Iii/iI丨LLL1$I1I;->ILil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;

    invoke-interface {v0}, LILil/I1I/IL1Iii/iI丨LLL1$I丨L;->IL1Iii()V

    :goto_0
    return-void
.end method
