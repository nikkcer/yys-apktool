.class public LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;
.super Ljava/lang/Object;
.source "HxApi.java"

# interfaces
.implements LILil/iI丨LLL1/ILil/ILL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I(ZLILil/iI丨LLL1/ILil/I丨iL;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic Ilil:Ljava/lang/String;

.field public final synthetic I丨L:Ljava/lang/String;

.field public final synthetic l丨Li1LL:LILil/iI丨LLL1/ILil/I丨L$IL1Iii;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/ILil/iI丨LLL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/ILil/I丨L$IL1Iii;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->IL1Iii:Ljava/lang/String;

    iput-object p3, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->ILil:Ljava/lang/String;

    iput-object p4, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->I1I:Ljava/lang/String;

    iput-object p5, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->I丨L:Ljava/lang/String;

    iput-object p6, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->Ilil:Ljava/lang/String;

    iput-object p7, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/ILil/I丨L$IL1Iii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Lretrofit2/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Response<",
            "Lcom/main/request/CheckResponse;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v6, LILil/iI丨LLL1/ILil/l丨Li1LL;

    iget-object v1, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->IL1Iii:Ljava/lang/String;

    iget-object v2, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->ILil:Ljava/lang/String;

    iget-object v3, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->I1I:Ljava/lang/String;

    iget-object v4, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->I丨L:Ljava/lang/String;

    iget-object v5, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->Ilil:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/ILil/l丨Li1LL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/ILil/iI丨LLL1$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/ILil/I丨L$IL1Iii;

    invoke-interface {v0, v6}, LILil/iI丨LLL1/ILil/I丨L$IL1Iii;->ILil(LILil/iI丨LLL1/ILil/l丨Li1LL;)Lretrofit2/Call;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
