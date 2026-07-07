.class public LILil/iI丨LLL1/IL1Iii/丨lL$IL1Iii;
.super Landroid/app/INXOpenFdEvent$Stub;
.source "CoreScript.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨lL;->L1iI1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/io/File;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/丨lL;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨lL;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/丨lL;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL$IL1Iii;->IL1Iii:Ljava/io/File;

    invoke-direct {p0}, Landroid/app/INXOpenFdEvent$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpend(Landroid/os/ParcelFileDescriptor;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result p1

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨lL$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/丨lL;

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/丨lL;->l1IIi1丨(LILil/iI丨LLL1/IL1Iii/丨lL;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/core/app/Native;->unZipFd(ILjava/lang/String;)I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    new-array v5, v4, [B

    const/16 v6, 0x4d

    aput-byte v6, v5, v1

    const/16 v6, 0x5b

    aput-byte v6, v5, v2

    const/16 v6, 0x1b

    const/4 v7, 0x2

    aput-byte v6, v5, v7

    const/4 v6, 0x3

    aput-byte v0, v5, v6

    const/16 v8, 0x16

    const/4 v9, 0x4

    aput-byte v8, v5, v9

    const/16 v8, 0x14

    const/4 v10, 0x5

    aput-byte v8, v5, v10

    const-string v8, "85abf4"

    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LILil/iI丨LLL1/IL1Iii/丨lL$IL1Iii;->IL1Iii:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    new-array v8, v5, [B

    const/16 v11, 0x43

    aput-byte v11, v8, v1

    const/16 v11, 0x52

    aput-byte v11, v8, v2

    aput-byte v10, v8, v7

    const/16 v2, 0xf

    aput-byte v2, v8, v6

    const/16 v2, 0x55

    aput-byte v2, v8, v9

    const/16 v2, 0x53

    aput-byte v2, v8, v10

    aput-byte v5, v8, v4

    const-string v2, "c4df96"

    invoke-static {v8, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/core/engine/Engine;->sendExit(I)V

    return v1
.end method
