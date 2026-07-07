.class public final synthetic Ll丨Li1LL/ILil;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic I1I:Lretrofit2/Response;

.field public final synthetic IL1Iii:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

.field public final synthetic ILil:Lretrofit2/Callback;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;Lretrofit2/Callback;Lretrofit2/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll丨Li1LL/ILil;->IL1Iii:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

    iput-object p2, p0, Ll丨Li1LL/ILil;->ILil:Lretrofit2/Callback;

    iput-object p3, p0, Ll丨Li1LL/ILil;->I1I:Lretrofit2/Response;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll丨Li1LL/ILil;->IL1Iii:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

    iget-object v1, p0, Ll丨Li1LL/ILil;->ILil:Lretrofit2/Callback;

    iget-object v2, p0, Ll丨Li1LL/ILil;->I1I:Lretrofit2/Response;

    invoke-virtual {v0, v1, v2}, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;->I丨L(Lretrofit2/Callback;Lretrofit2/Response;)V

    return-void
.end method
