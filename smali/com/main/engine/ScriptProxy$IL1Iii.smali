.class public final Lcom/main/engine/ScriptProxy$IL1Iii;
.super Ljava/lang/Object;
.source "ScriptProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/engine/ScriptProxy;->main([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/main/engine/ScriptProxy;->access$002(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    .line 2
    invoke-static {}, Lcom/main/engine/ScriptProxy;->access$000()LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->L丨1l()V

    return-void
.end method
