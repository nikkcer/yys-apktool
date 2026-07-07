.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI丨l(Z)Z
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
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x27

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "f9cf13"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1$IL1Iii;

    invoke-direct {v2, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;)V

    invoke-interface {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x80t
        -0x5bt
        -0x12t
        -0x7dt
        -0x45t
        -0x6et
        -0x80t
        -0x75t
        -0x3et
        -0x80t
        -0x53t
        -0x46t
        -0x7dt
        -0x57t
        -0x34t
        -0x7dt
        -0x45t
        -0x65t
        -0x77t
        -0x7bt
        -0x11t
        -0x80t
        -0x64t
        -0x70t
        -0x7dt
        -0x5bt
        -0x35t
        -0x7dt
        -0x5ft
        -0x64t
        -0x7dt
        -0x4dt
        -0x35t
        -0x80t
        -0x53t
        -0x42t
        -0x7dt
        -0x4dt
        -0x3et
    .end array-data
.end method
