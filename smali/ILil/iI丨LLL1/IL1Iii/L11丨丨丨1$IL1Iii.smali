.class public LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;
.super Ljava/lang/Object;
.source "FileProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IL1Iii"
.end annotation


# instance fields
.field public IL1Iii:Ljava/io/InputStream;

.field public ILil:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->ILil:Ljava/io/OutputStream;

    return-object v0
.end method

.method public IL1Iii()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->IL1Iii:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x2

    .line 3
    :try_start_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->ILil:Ljava/io/OutputStream;

    if-eqz v1, :cond_1

    .line 4
    instance-of v2, v1, Ljava/io/FileOutputStream;

    if-eqz v2, :cond_1

    .line 5
    check-cast v1, Ljava/io/FileOutputStream;

    .line 6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    new-array v2, v0, [B

    .line 7
    fill-array-data v2, :array_0

    const-string v3, "21ace3"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "730a2d"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->ILil:Ljava/io/OutputStream;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    new-array v0, v0, [B

    .line 10
    fill-array-data v0, :array_2

    const-string v2, "59124a"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    const-string v4, "16466e"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->ILil:Ljava/io/OutputStream;

    .line 12
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->IL1Iii:Ljava/io/InputStream;

    return-void

    :array_0
    .array-data 1
        0x7ct
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x44t
        0x4at
        0x5et
        0x2t
        0x12t
        0x1t
        0x45t
        0x41t
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x7bt
        0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x52t
        0x5at
        0x5bt
        0x45t
        0x53t
        0x45t
        0x54t
        0x44t
        0x46t
        0xct
    .end array-data
.end method

.method public ILil()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->IL1Iii:Ljava/io/InputStream;

    return-object v0
.end method

.method public Ilil(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->ILil:Ljava/io/OutputStream;

    return-void
.end method

.method public I丨L(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1$IL1Iii;->IL1Iii:Ljava/io/InputStream;

    return-void
.end method
