.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11L()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL$IL1Iii;

    invoke-direct {v2, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL;)V

    invoke-interface {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    return-void
.end method
