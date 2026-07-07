.class public LIlil/IL1Iii/ILil/IIi丨丨I/lI丨lii;
.super Ljava/lang/Object;
.source "ResponseServer.java"

# interfaces
.implements LIlil/IL1Iii/ILil/I11li1;


# instance fields
.field public final IL1Iii:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lI丨lii;->IL1Iii:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "HTTP response"

    .line 1
    invoke-static {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "Server"

    .line 2
    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->lIi丨I(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lI丨lii;->IL1Iii:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1, p2, v0}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
