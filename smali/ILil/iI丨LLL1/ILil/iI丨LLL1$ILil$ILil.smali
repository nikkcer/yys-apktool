.class public LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;
.super Ljava/lang/Object;
.source "HxApi.java"

# interfaces
.implements LILil/iI丨LLL1/ILil/丨il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/ILil/iI丨LLL1$ILil;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public volatile IL1Iii:Z

.field public ILil:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/ILil/iI丨LLL1$ILil;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->I1I:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->IL1Iii:Z

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/io/InputStream;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->I1I:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    iput-object v1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil:Ljava/net/HttpURLConnection;

    const/16 v2, 0x1388

    .line 3
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil:Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 5
    iget-boolean v1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->IL1Iii:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 6
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-boolean v2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->IL1Iii:Z

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p0, v1}, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil(Ljava/io/InputStream;)V

    .line 9
    iget-object v2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :cond_1
    return-object v1

    :catch_0
    move-object v1, v0

    .line 10
    :catch_1
    invoke-virtual {p0, v1}, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil(Ljava/io/InputStream;)V

    .line 11
    :try_start_2
    iget-object v1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    return-object v0
.end method

.method public final ILil(Ljava/io/InputStream;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->IL1Iii:Z

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$ILil$ILil;->ILil:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
