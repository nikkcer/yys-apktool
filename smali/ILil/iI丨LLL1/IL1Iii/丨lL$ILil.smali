.class public LILil/iI丨LLL1/IL1Iii/丨lL$ILil;
.super Ljava/lang/Object;
.source "CoreScript.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨丨丨()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, ""

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;

    const/4 v2, 0x5

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨lL$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;

    const/16 v5, 0x3e

    invoke-virtual {v2, v3, v5, v4, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨lL$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;

    const/16 v5, 0xa

    const/16 v6, 0x8

    invoke-virtual {v3, v5, v6, v4, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, LILil/iI丨LLL1/I1I/丨l丨;->丨il(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    :goto_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->I丨Ii(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v0}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-static {v4}, Lcom/core/engine/Engine;->sendExit(I)V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const-wide/32 v5, 0xea60

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method
