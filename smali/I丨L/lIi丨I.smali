.class public final LI丨L/lIi丨I;
.super Ljava/lang/Object;
.source "Okio.java"


# static fields
.field public static final IL1Iii:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LI丨L/lIi丨I;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LI丨L/lIi丨I;->IL1Iii:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static I1I(LI丨L/I11li1;)LI丨L/I丨L;
    .locals 1

    .line 1
    new-instance v0, LI丨L/LlLI1;

    invoke-direct {v0, p0}, LI丨L/LlLI1;-><init>(LI丨L/I11li1;)V

    return-object v0
.end method

.method public static IL1Iii(Ljava/io/File;)LI丨L/I11li1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, LI丨L/lIi丨I;->iI丨LLL1(Ljava/io/OutputStream;)LI丨L/I11li1;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "file == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ILL(Ljava/io/InputStream;)LI丨L/丨lL;
    .locals 1

    .line 1
    new-instance v0, LI丨L/I11L;

    invoke-direct {v0}, LI丨L/I11L;-><init>()V

    invoke-static {p0, v0}, LI丨L/lIi丨I;->Ll丨1(Ljava/io/InputStream;LI丨L/I11L;)LI丨L/丨lL;

    move-result-object p0

    return-object p0
.end method

.method public static ILil()LI丨L/I11li1;
    .locals 1

    .line 1
    new-instance v0, LI丨L/lIi丨I$I1I;

    invoke-direct {v0}, LI丨L/lIi丨I$I1I;-><init>()V

    return-object v0
.end method

.method public static IL丨丨l(Ljava/net/Socket;)LI丨L/IL1Iii;
    .locals 1

    .line 1
    new-instance v0, LI丨L/lIi丨I$I丨L;

    invoke-direct {v0, p0}, LI丨L/lIi丨I$I丨L;-><init>(Ljava/net/Socket;)V

    return-object v0
.end method

.method public static Ilil(Ljava/lang/AssertionError;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getsockname failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I丨L(LI丨L/丨lL;)LI丨L/l丨Li1LL;
    .locals 1

    .line 1
    new-instance v0, LI丨L/ll丨L1ii;

    invoke-direct {v0, p0}, LI丨L/ll丨L1ii;-><init>(LI丨L/丨lL;)V

    return-object v0
.end method

.method public static I丨iL(Ljava/io/OutputStream;LI丨L/I11L;)LI丨L/I11li1;
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, LI丨L/lIi丨I$IL1Iii;

    invoke-direct {v0, p1, p0}, LI丨L/lIi丨I$IL1Iii;-><init>(LI丨L/I11L;Ljava/io/OutputStream;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timeout == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "out == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Ll丨1(Ljava/io/InputStream;LI丨L/I11L;)LI丨L/丨lL;
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, LI丨L/lIi丨I$ILil;

    invoke-direct {v0, p1, p0}, LI丨L/lIi丨I$ILil;-><init>(LI丨L/I11L;Ljava/io/InputStream;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timeout == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "in == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static L丨1丨1丨I(Ljava/net/Socket;)LI丨L/I11li1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, LI丨L/lIi丨I;->IL丨丨l(Ljava/net/Socket;)LI丨L/IL1Iii;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-static {p0, v0}, LI丨L/lIi丨I;->I丨iL(Ljava/io/OutputStream;LI丨L/I11L;)LI丨L/I11li1;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, LI丨L/IL1Iii;->sink(LI丨L/I11li1;)LI丨L/I11li1;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "socket\'s output stream == null"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static iI丨LLL1(Ljava/io/OutputStream;)LI丨L/I11li1;
    .locals 1

    .line 1
    new-instance v0, LI丨L/I11L;

    invoke-direct {v0}, LI丨L/I11L;-><init>()V

    invoke-static {p0, v0}, LI丨L/lIi丨I;->I丨iL(Ljava/io/OutputStream;LI丨L/I11L;)LI丨L/I11li1;

    move-result-object p0

    return-object p0
.end method

.method public static lIi丨I(Ljava/net/Socket;)LI丨L/丨lL;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, LI丨L/lIi丨I;->IL丨丨l(Ljava/net/Socket;)LI丨L/IL1Iii;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v0}, LI丨L/lIi丨I;->Ll丨1(Ljava/io/InputStream;LI丨L/I11L;)LI丨L/丨lL;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, LI丨L/IL1Iii;->source(LI丨L/丨lL;)LI丨L/丨lL;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "socket\'s input stream == null"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l丨Li1LL(Ljava/io/File;)LI丨L/I11li1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LI丨L/lIi丨I;->iI丨LLL1(Ljava/io/OutputStream;)LI丨L/I11li1;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "file == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static 丨il(Ljava/io/File;)LI丨L/丨lL;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LI丨L/lIi丨I;->ILL(Ljava/io/InputStream;)LI丨L/丨lL;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "file == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
