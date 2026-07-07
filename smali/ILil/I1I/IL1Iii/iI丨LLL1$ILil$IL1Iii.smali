.class public LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;
.super Ljava/lang/Object;
.source "DebugVirtualDisplay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/I1I/IL1Iii/iI丨LLL1$ILil;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I

.field public final synthetic ILil:LILil/I1I/IL1Iii/iI丨LLL1$ILil;


# direct methods
.method public constructor <init>(LILil/I1I/IL1Iii/iI丨LLL1$ILil;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;->ILil:LILil/I1I/IL1Iii/iI丨LLL1$ILil;

    iput p2, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;->IL1Iii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;->IL1Iii:I

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;->ILil:LILil/I1I/IL1Iii/iI丨LLL1$ILil;

    iget-object v1, v0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->Ilil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;

    iget-object v0, v0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->l丨Li1LL:LILil/I1I/IL1Iii/iI丨LLL1;

    invoke-static {v0}, LILil/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL(LILil/I1I/IL1Iii/iI丨LLL1;)I

    move-result v0

    invoke-interface {v1, v0}, LILil/I1I/IL1Iii/iI丨LLL1$I丨L;->ILil(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;->ILil:LILil/I1I/IL1Iii/iI丨LLL1$ILil;

    iget-object v0, v0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->Ilil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;

    invoke-interface {v0}, LILil/I1I/IL1Iii/iI丨LLL1$I丨L;->IL1Iii()V

    :goto_0
    return-void
.end method
