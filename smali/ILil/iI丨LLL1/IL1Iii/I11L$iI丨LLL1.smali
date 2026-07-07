.class public LILil/iI丨LLL1/IL1Iii/I11L$iI丨LLL1;
.super Ljava/lang/Object;
.source "CoreService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/I11L;->l丨丨i11(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/I11L;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/I11L;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/I11L$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/I11L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/I11L;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/I11L;->l1IIi1丨(LILil/iI丨LLL1/IL1Iii/I11L;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I11L$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/I11L;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/I11L;->L丨1l(LILil/iI丨LLL1/IL1Iii/I11L;)V

    const-wide/16 v0, 0x3e8

    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0
.end method
