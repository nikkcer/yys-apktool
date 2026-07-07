.class public final synthetic LILil/iI丨LLL1/ILil/ILil;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/ILil/ILL;


# direct methods
.method public synthetic constructor <init>(LILil/iI丨LLL1/ILil/ILL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/ILil/ILil;->IL1Iii:LILil/iI丨LLL1/ILil/ILL;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILil/iI丨LLL1/ILil/ILil;->IL1Iii:LILil/iI丨LLL1/ILil/ILL;

    invoke-static {v0}, LILil/iI丨LLL1/ILil/iI丨LLL1;->I丨iL(LILil/iI丨LLL1/ILil/ILL;)Lretrofit2/Response;

    move-result-object v0

    return-object v0
.end method
