.class public LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;
.super Ljava/lang/Object;
.source "ScriptHotUpdate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/iI丨1LI;->lI丨lii(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/iI丨1LI;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;->ILil:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;->ILil:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ILil(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/I1I/IL1Iii/丨il;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;->ILil:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ILil(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/I1I/IL1Iii/丨il;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;->IL1Iii:Ljava/lang/String;

    invoke-interface {v0, v1}, LILil/I1I/IL1Iii/丨il;->IL1Iii(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
