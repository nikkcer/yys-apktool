.class public interface abstract LILil/iI丨LLL1/ILil/I丨L$IL1Iii;
.super Ljava/lang/Object;
.source "ApiClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/ILil/I丨L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IL1Iii"
.end annotation


# virtual methods
.method public abstract IL1Iii(Lcom/main/request/AdVertRequest;)Lretrofit2/Call;
    .param p1    # Lcom/main/request/AdVertRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/main/request/AdVertRequest;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/main/request/CheckResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Cache-Control: no-cache"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "getadvert_enc"
    .end annotation
.end method

.method public abstract ILil(LILil/iI丨LLL1/ILil/l丨Li1LL;)Lretrofit2/Call;
    .param p1    # LILil/iI丨LLL1/ILil/l丨Li1LL;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LILil/iI\u4e28LLL1/ILil/l\u4e28Li1LL;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/main/request/CheckResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Cache-Control: no-cache"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "checklua_enc"
    .end annotation
.end method
