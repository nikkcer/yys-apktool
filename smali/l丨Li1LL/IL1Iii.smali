.class public final synthetic Ll丨Li1LL/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic I1I:Ljava/lang/Throwable;

.field public final synthetic IL1Iii:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

.field public final synthetic ILil:Lretrofit2/Callback;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;Lretrofit2/Callback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll丨Li1LL/IL1Iii;->IL1Iii:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

    iput-object p2, p0, Ll丨Li1LL/IL1Iii;->ILil:Lretrofit2/Callback;

    iput-object p3, p0, Ll丨Li1LL/IL1Iii;->I1I:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll丨Li1LL/IL1Iii;->IL1Iii:Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;

    iget-object v1, p0, Ll丨Li1LL/IL1Iii;->ILil:Lretrofit2/Callback;

    iget-object v2, p0, Ll丨Li1LL/IL1Iii;->I1I:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2}, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall$1;->ILil(Lretrofit2/Callback;Ljava/lang/Throwable;)V

    return-void
.end method
