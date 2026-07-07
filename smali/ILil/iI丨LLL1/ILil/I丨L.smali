.class public LILil/iI丨LLL1/ILil/I丨L;
.super Ljava/lang/Object;
.source "ApiClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/ILil/I丨L$IL1Iii;
    }
.end annotation


# static fields
.field public static final IL1Iii:Ljava/lang/String;

.field public static ILil:Lretrofit2/Retrofit;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "cea5d2"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/ILil/I丨L;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0xbt
        0x11t
        0x15t
        0x45t
        0x5et
        0x1dt
        0x4ct
        0x9t
        0x13t
        0x56t
        0x7t
        0x1ct
        0xbt
        0x0t
        0x19t
        0x5ct
        0xat
        0x4bt
        0x4dt
        0x6t
        0xet
        0x58t
        0x4bt
        0x5et
        0x2t
        0xbt
        0x13t
        0x50t
        0xat
        0x1dt
        0x2t
        0x15t
        0x11t
        0x1at
    .end array-data
.end method

.method public static IL1Iii()Lretrofit2/Retrofit;
    .locals 4

    .line 1
    sget-object v0, LILil/iI丨LLL1/ILil/I丨L;->ILil:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 6
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    sget-object v2, LILil/iI丨LLL1/ILil/I丨L;->IL1Iii:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 9
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/ILil/I丨L;->ILil:Lretrofit2/Retrofit;

    .line 11
    :cond_0
    sget-object v0, LILil/iI丨LLL1/ILil/I丨L;->ILil:Lretrofit2/Retrofit;

    return-object v0
.end method
