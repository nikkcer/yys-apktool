.class public LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;
.super Ljava/lang/Object;
.source "FileDownloader.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I1I(Ljava/lang/String;Ljava/io/File;LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

.field public final synthetic IL1Iii:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

.field public final synthetic ILil:Ljava/io/File;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I1I/L丨1丨1丨I;LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;->I1I:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    iput-object p2, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    iput-object p3, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;->ILil:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;->I丨L(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;->I1I:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    iget-object v0, p0, LILil/iI丨LLL1/I1I/L丨1丨1丨I$IL1Iii;->ILil:Ljava/io/File;

    invoke-static {p1, p2, v0}, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->IL1Iii(LILil/iI丨LLL1/I1I/L丨1丨1丨I;Lokhttp3/Response;Ljava/io/File;)V

    return-void
.end method
