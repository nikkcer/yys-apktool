.class public final synthetic LILil/iI丨LLL1/ILil/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/ILil/丨il;


# direct methods
.method public synthetic constructor <init>(LILil/iI丨LLL1/ILil/丨il;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/ILil/IL1Iii;->IL1Iii:LILil/iI丨LLL1/ILil/丨il;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILil/iI丨LLL1/ILil/IL1Iii;->IL1Iii:LILil/iI丨LLL1/ILil/丨il;

    invoke-static {v0}, LILil/iI丨LLL1/ILil/iI丨LLL1;->L丨1丨1丨I(LILil/iI丨LLL1/ILil/丨il;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
